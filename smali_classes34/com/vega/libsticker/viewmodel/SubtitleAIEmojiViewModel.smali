.class public final Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;,
        Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$PanelAction;,
        Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;,
        Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectEmojiInfo;,
        Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$ShowPanelEvent;,
        Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;,
        Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final E:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;

.field public static final F:Lcom/vega/effectplatform/loki/EffectPanel;

.field public static final G:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final H:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final I:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static J:Z


# instance fields
.field public A:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final m:Lcom/vega/container/session/core/ISession;

.field public final n:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/vega/libeffect/repository/CommonPanelRepository;

.field public final p:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$ShowPanelEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:I

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;

.field public v:Ljava/util/Timer;

.field public w:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->E:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->f:Lcom/vega/effectplatform/loki/EffectPanel;

    sput-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion$aiEmojiEnable$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion$aiEmojiEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->G:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion$supportLanguage$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion$supportLanguage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion$enableFilterTextTemplate$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion$enableFilterTextTemplate$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->I:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/CommonPanelRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->m:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->n:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->o:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v0, p4, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->p:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->s:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    const/4 v1, 0x0

    const/16 v7, 0x1ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->x:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->E:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/ClearDraftAiEmojiReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ClearDraftAiEmojiReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ClearDraftAiEmojiReqStruct;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/ClearDraftAiEmojiModuleJNI;->ClearDraftAiEmojiReqStruct_draft_set(JLcom/vega/middlebridge/swig/ClearDraftAiEmojiReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v0, Lcom/vega/middlebridge/swig/ClearDraftAiEmojiRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/ClearDraftAiEmojiRespStruct;-><init>(J)V

    :cond_0
    invoke-static {}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startObserver$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;)V

    new-instance v0, LX/33k;

    invoke-direct {v0, v1}, LX/33k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startObserver$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;)V

    new-instance v0, LX/33l;

    invoke-direct {v0, v1}, LX/33l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {}, Lcom/vega/middlebridge/swig/DraftUndoStructModuleJNI;->kDraftUndo_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {}, Lcom/vega/middlebridge/swig/DraftRedoStructModuleJNI;->kDraftRedo_get()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->B:Ljava/util/Set;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$audioToTextUtils$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$audioToTextUtils$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$mutex$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$mutex$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->D:Lkotlin/Lazy;

    return-void
.end method

.method public static F6(Lcom/google/gson/JsonArray;)Ljava/lang/String;
    .locals 4

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    :try_start_0
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "speech_recognized_result"

    invoke-virtual {v2, v0, p0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v1, "content"

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static G6(Lcom/google/gson/JsonElement;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 4

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    :try_start_0
    const-string v0, "utterances"

    invoke-virtual {v3, v0, p0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "language"

    invoke-virtual {v1, v0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v0, "attribute"

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    return-object v3
.end method

.method public static J6(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;Lcom/vega/middlebridge/swig/AiEmojiParam;Ljava/lang/String;ZII)V
    .locals 10

    and-int/lit8 v0, p6, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object p3, v6

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p5, -0x1

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentReqStruct;-><init>()V

    new-instance v9, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;-><init>()V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParamModuleJNI;->UpdateAiEmojiSegmentParam_modify_flags_get(JLcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v4, v0, v7

    if-nez v4, :cond_7

    :goto_0
    invoke-virtual {v6, p1}, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;)V

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;->d:J

    invoke-static {p2}, Lcom/vega/middlebridge/swig/AiEmojiParam;->e(Lcom/vega/middlebridge/swig/AiEmojiParam;)J

    move-result-wide p0

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParamModuleJNI;->UpdateAiEmojiSegmentParam_ai_emoji_param_set(JLcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;JLcom/vega/middlebridge/swig/AiEmojiParam;)V

    if-eqz p3, :cond_3

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;->d:J

    invoke-static {v0, v1, v9, p3}, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParamModuleJNI;->UpdateAiEmojiSegmentParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;Ljava/lang/String;)V

    :cond_3
    iget-wide v0, v9, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;->d:J

    invoke-static {v0, v1, v9, p4}, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParamModuleJNI;->UpdateAiEmojiSegmentParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;Z)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;->d:J

    invoke-static {v0, v1, v9, p5}, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParamModuleJNI;->UpdateAiEmojiSegmentParam_emoji_index_set(JLcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;I)V

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v3, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_1

    :cond_7
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;

    invoke-direct {v6, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;-><init>(JZ)V

    goto :goto_0
.end method

.method public static L6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAnimType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "chuchang"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_1

    :sswitch_1
    const-string v0, "caption_animation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_1

    :sswitch_2
    const-string v0, "ruchang"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_1

    :sswitch_3
    const-string v0, "xunhuan"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x662e1575 -> :sswitch_3
        0x5bd13af2 -> :sswitch_2
        0x6069086b -> :sswitch_1
        0x76e744a5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static O6(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;ZI)Z
    .locals 5

    and-int/lit8 v0, p2, 0x2

    const/4 p2, 0x0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object p1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->p:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result p2

    goto :goto_3

    :cond_3
    iput-object v3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    return p2

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    :goto_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-eq v1, v0, :cond_9

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 p2, 0x1

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_4
.end method

.method public static P6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 9

    invoke-static {p0}, Lcom/vega/effectplatform/loki/EffectExKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-ne v0, v6, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmpl-double v0, v1, v7

    if-lez v0, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v7

    if-lez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "heycanInfo.json"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v7

    const-string v0, "singleWidth"

    invoke-virtual {v7, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_0
    const-string v0, "singleHeight"

    invoke-virtual {v7, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    new-array v0, v6, [Ljava/lang/Double;

    aput-object v2, v0, v5

    aput-object v3, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin_size"

    invoke-static {v2, v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->l0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public static Q6(Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "biz_name"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportResult(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->c:Ljava/lang/String;

    const-string v0, "message"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->d:Ljava/lang/String;

    const-string v0, "fail_step"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sentence_word_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "emoji_effect_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "build_recognize_cost_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "generate_emoji_cost_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "download_emoji_cost_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "read_emoji_size_cost_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->l:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "apply_emoji_cost_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->i:J

    const-wide/16 v0, 0x0

    cmp-long v3, p0, v0

    if-lez v3, :cond_3

    iget v3, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->e:I

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v3, p0

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "generate_emoji_speed"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->j:J

    cmp-long p0, v3, v0

    if-lez p0, :cond_0

    iget v0, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->f:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v0, v3

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "download_emoji_speed"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportResult(Ljava/lang/Boolean;)Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_2

    const-string v1, "lyric_apply_ai_emoji"

    :goto_1
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v1, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_2
    const-string v1, "subtitle_apply_ai_emoji"

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static R6(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    const/4 v1, 0x0

    const-wide/32 v2, -0x7a639

    const-string v4, "cancel_recognize_ai_emoji"

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v12, 0x1ff8

    move v6, v1

    move-wide v9, v7

    move-object v11, v5

    invoke-direct/range {v0 .. v12}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;IJJLjava/lang/Object;I)V

    invoke-static {p0, p1, p2, v0}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->Q6(Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;)V

    return-void
.end method

.method public static synthetic V6(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 5

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    const/4 v3, 0x0

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object p0, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->U6(ZLjava/util/List;Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v4, p3

    goto :goto_0
.end method


# virtual methods
.method public final E6(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZ)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/middlebridge/swig/LVVESubtitleType;",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/RecognizeTaskParam;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "ZZZ",
            "Ljava/lang/String;",
            "ZZ)",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;"
        }
    .end annotation

    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const v24, 0xdac000

    move/from16 v13, p12

    move-object/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v19, p17

    move-object/from16 v23, p4

    move/from16 v18, p16

    move-object/from16 v16, p15

    move-object/from16 v4, p2

    move/from16 v15, p14

    move/from16 v3, p1

    move/from16 v14, p13

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v20, v17

    invoke-static/range {v1 .. v24}, Lcom/vega/edit/base/action/ActionDispatcher;->c(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZZZLcom/vega/middlebridge/swig/LVVESegmentSource;ZLjava/util/List;I)V

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    const-wide/16 v2, 0x0

    const/16 v12, 0x1ffe

    move/from16 v1, v22

    move-object/from16 v4, v21

    move-object/from16 v5, v21

    move/from16 v6, v17

    move-wide v7, v2

    move-wide v9, v2

    move-object/from16 v11, v21

    invoke-direct/range {v0 .. v12}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;IJJLjava/lang/Object;I)V

    return-object v0
.end method

.method public final H6(IIFFLkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move/from16 v1, p1

    move-object v8, p0

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->v:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v8, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->v:Ljava/util/Timer;

    move-object/from16 v7, p5

    if-eqz v7, :cond_1

    div-int v1, v1, p2

    mul-int/lit16 v0, v1, 0x3e8

    int-to-long v1, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    move/from16 v3, p3

    move/from16 v6, p4

    sub-float v5, v6, v3

    long-to-float v0, v1

    div-float/2addr v5, v0

    const-wide/16 v13, 0x1f4

    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v3, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v9, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "SubtitleAIEmojiViewModel"

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doFakeProgress$1$task$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;FFLkotlin/jvm/functions/Function1;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;)V

    const-wide/16 v11, 0x0

    move-object v10, v3

    invoke-virtual/range {v9 .. v14}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v9, v8, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->v:Ljava/util/Timer;

    :cond_1
    return-void
.end method

.method public final I6(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doReadEmojiOriginalSize$fetchTasks$1$1;

    invoke-direct {v7, p0, v1, v5}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$doReadEmojiOriginalSize$fetchTasks$1$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, p2}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final K6(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p2

    instance-of v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_7

    move-object v2, v5

    check-cast v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;

    iget v4, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_7

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;->v:I

    :goto_0
    iget-object v4, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;->v:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_8

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->v:Ljava/util/Timer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_1
    const/4 v6, 0x0

    iput-object v6, v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->v:Ljava/util/Timer;

    iget-boolean v1, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_2

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v13, 0xffe

    move-object v6, v5

    move-wide v8, v3

    move-wide v10, v3

    invoke-direct/range {v1 .. v13}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;IJJLjava/lang/Object;I)V

    :goto_1
    return-object v1

    :cond_2
    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    const/4 v2, 0x0

    const-wide/32 v3, -0x7a637

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-wide/16 v8, 0x0

    const/16 v13, 0x1ff8

    move-object v1, v1

    move v7, v2

    move-wide v10, v8

    move-object v12, v6

    invoke-direct/range {v1 .. v13}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;IJJLjava/lang/Object;I)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getEmojis()Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v6, 0xa

    const v11, 0x3eb33333    # 0.35f

    const/high16 v12, 0x3f400000    # 0.75f

    move-object/from16 v13, p3

    move-object v8, v3

    move v10, v6

    invoke-virtual/range {v8 .. v13}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->H6(IIFFLkotlin/jvm/functions/Function1;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v5, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v4, "download_ai_emoji_fail"

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/operation/bean/Emoji;

    invoke-virtual {v4}, Lcom/vega/operation/bean/Emoji;->getResourceId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/operation/bean/Emoji;->getPanel()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_5

    const-string v16, "noto-emoji"

    :cond_5
    const/16 v17, 0x1

    const-string v18, "EffectPlatformArtist"

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v23

    const/16 v22, 0x0

    new-instance v13, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$fetchTasks$1$1;

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    invoke-direct/range {v13 .. v22}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$fetchTasks$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;ILjava/lang/String;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v27, 0x3

    move-object/from16 v24, v22

    move-object/from16 v26, v13

    move-object/from16 v28, v22

    move-object/from16 v25, v22

    invoke-static/range {v23 .. v28}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v12, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;->q:Ljava/lang/Object;

    iput-object v15, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x1

    iput v4, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;->v:I

    invoke-static {v5, v2}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_7
    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;

    invoke-direct {v2, v3, v5}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$downloadEmojis$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final M6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getCategories$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final N6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getEffectByCategory$1;

    move-object v1, p0

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$getEffectByCategory$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v6, v1

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final S6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/lang/String;)V
    .locals 17

    const/4 v6, 0x0

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    const/4 v9, 0x1

    :goto_0
    sget-object v11, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v4, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;

    move-object/from16 v5, p0

    invoke-direct/range {v4 .. v10}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;ZLjava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v4

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->A:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->hide()V

    :cond_0
    if-eqz v9, :cond_1

    new-instance v7, Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v2, 0x0

    const/16 v15, 0x16

    move-object v9, v7

    move-object v10, v3

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    invoke-direct/range {v9 .. v15}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    const v0, 0x7f121d7d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$1$1;

    invoke-direct {v0, v1, v5, v8}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$1$1;-><init>(Lkotlinx/coroutines/Job;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->A:Lcom/vega/ui/dialog/LvProgressDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcZI1Z3bMnB3/KO+S98c/cQv42r3OzBWhNityL0kwjQeVke"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final T6(ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 64
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/middlebridge/swig/LVVESubtitleType;",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/RecognizeTaskParam;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "ZZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p16

    move-object/from16 v54, p3

    move-object/from16 v53, p2

    move/from16 v60, p14

    move/from16 v59, p13

    move-object/from16 v0, p15

    move-object/from16 v11, p4

    move/from16 v61, p10

    move-object/from16 v7, p19

    move/from16 v57, p9

    move/from16 v62, p7

    move-object/from16 v12, p5

    move/from16 v56, p6

    move-object/from16 v13, p12

    move/from16 v55, p1

    move/from16 v58, p11

    move-object/from16 v1, p18

    move-object/from16 v52, p8

    instance-of v2, v7, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;

    move-object/from16 v63, p0

    if-eqz v2, :cond_1f

    move-object v2, v7

    check-cast v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;

    iget v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->R:I

    const/high16 v4, -0x80000000

    and-int v3, v6, v4

    if-eqz v3, :cond_1f

    sub-int/2addr v6, v4

    iput v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->R:I

    :goto_0
    iget-object v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->P:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v23

    iget v8, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->R:I

    const/4 v7, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x1

    const-string v22, ""

    if-eqz v8, :cond_2

    if-eq v8, v3, :cond_c

    if-eq v8, v7, :cond_18

    if-ne v8, v4, :cond_22

    iget-wide v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->N:J

    iget-wide v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->M:J

    move-wide/from16 v20, v0

    iget-wide v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->L:J

    move-wide/from16 v18, v0

    iget-wide v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->K:J

    move-wide/from16 v16, v0

    iget v15, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->O:I

    iget-wide v9, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->J:J

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->x:Z

    move/from16 v60, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->w:Z

    move/from16 v59, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->v:Z

    move/from16 v58, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->u:Z

    move/from16 v61, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->t:Z

    move/from16 v57, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->s:Z

    move/from16 v62, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->r:Z

    move/from16 v56, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->q:Z

    move/from16 v55, v0

    iget-object v8, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->I:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->H:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v14, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->G:Ljava/lang/Object;

    check-cast v14, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    iget-object v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->F:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->D:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->C:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v52, v7

    iget-object v12, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->A:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v7, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-object/from16 v54, v7

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->y:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-object/from16 v53, v2

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    sub-long v40, v40, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    :cond_1
    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move/from16 v31, v56

    move/from16 v32, v62

    move-object/from16 v33, v52

    move/from16 v34, v57

    move/from16 v35, v61

    move/from16 v36, v58

    move-object/from16 v37, v13

    move/from16 v38, v59

    move/from16 v39, v60

    move-object/from16 v22, v63

    move/from16 v23, v55

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v53

    move-object/from16 v28, v54

    invoke-virtual/range {v22 .. v39}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->E6(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZ)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    sub-long v42, v42, v2

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v31

    const/16 v44, 0x104f

    move-object/from16 v29, v28

    move/from16 v30, v15

    move-wide/from16 v32, v26

    move-wide/from16 v34, v16

    move-wide/from16 v36, v18

    move-wide/from16 v38, v20

    invoke-static/range {v25 .. v44}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v2

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    if-nez v0, :cond_20

    const-string v4, "step_apply_emoji"

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v9

    const/16 v19, 0x1fb7

    move-object v0, v2

    move-wide/from16 v1, v26

    move-object/from16 v3, v28

    move v6, v5

    move-wide/from16 v9, v26

    move-wide/from16 v11, v26

    move-wide/from16 v13, v26

    move-wide/from16 v15, v26

    move-wide/from16 v17, v26

    invoke-static/range {v0 .. v19}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, v63

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->v:Ljava/util/Timer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    :cond_3
    const/4 v4, 0x0

    move-object/from16 v3, v63

    iput-object v4, v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->v:Ljava/util/Timer;

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v3}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v15, v3

    goto :goto_1

    :cond_5
    const/4 v15, 0x0

    :cond_6
    if-nez v0, :cond_a

    move-object/from16 v4, v22

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    if-eqz v5, :cond_7

    move-object/from16 v6, p17

    if-nez v6, :cond_9

    :cond_7
    move-object/from16 v28, v22

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v9

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    const-string v4, "recognize_result_empty"

    const-string v5, "step_build_recognize"

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/32 v2, -0x7a634

    const/16 v12, 0x1f20

    move v6, v15

    move-wide/from16 v7, v16

    move-wide/from16 v9, v16

    invoke-direct/range {v0 .. v12}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;IJJLjava/lang/Object;I)V

    return-object v0

    :cond_8
    invoke-static {v4}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    goto :goto_4

    :cond_9
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->G6(Lcom/google/gson/JsonElement;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v4

    :goto_4
    new-instance v3, Lcom/google/gson/JsonArray;

    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    invoke-static {v3}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->F6(Lcom/google/gson/JsonArray;)Ljava/lang/String;

    move-result-object v28

    goto :goto_3

    :cond_a
    move-object v4, v0

    goto :goto_2

    :cond_b
    sget-object v3, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->X()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v29

    move-object/from16 v3, v53

    iput-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->y:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-object/from16 v3, v54

    iput-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object v11, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->A:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->B:Ljava/lang/Object;

    move-object/from16 v3, v52

    iput-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->C:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object v13, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->D:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->E:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->F:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->G:Ljava/lang/Object;

    move/from16 v3, v55

    iput-boolean v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->q:Z

    move/from16 v3, v56

    iput-boolean v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->r:Z

    move/from16 v3, v62

    iput-boolean v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->s:Z

    move/from16 v3, v57

    iput-boolean v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->t:Z

    move/from16 v3, v61

    iput-boolean v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->u:Z

    move/from16 v3, v58

    iput-boolean v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->v:Z

    move/from16 v3, v59

    iput-boolean v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->w:Z

    move/from16 v3, v60

    iput-boolean v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->x:Z

    iput-wide v9, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->J:J

    move v3, v15

    iput v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->O:I

    move-wide/from16 v3, v16

    iput-wide v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->K:J

    const/4 v3, 0x1

    iput v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->R:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;

    const/16 v30, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v63

    move/from16 v26, v15

    move-object/from16 v27, v1

    invoke-direct/range {v24 .. v30}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, v23

    if-ne v6, v3, :cond_d

    return-object v23

    :cond_c
    iget-wide v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->K:J

    move-wide/from16 v16, v0

    iget v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->O:I

    move v15, v0

    iget-wide v9, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->J:J

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->x:Z

    move/from16 v60, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->w:Z

    move/from16 v59, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->v:Z

    move/from16 v58, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->u:Z

    move/from16 v61, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->t:Z

    move/from16 v57, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->s:Z

    move/from16 v62, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->r:Z

    move/from16 v56, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->q:Z

    move/from16 v55, v0

    iget-object v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->G:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->F:Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->D:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->C:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v52, v3

    iget-object v12, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->A:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-object/from16 v54, v3

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->y:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-object/from16 v53, v3

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    if-eqz v1, :cond_e

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v9

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v51, 0x1e6f

    move-object/from16 v32, v6

    move-object/from16 v36, v35

    move/from16 v37, v15

    move-wide/from16 v39, v33

    move-wide/from16 v41, v16

    move-wide/from16 v43, v18

    move-wide/from16 v45, v33

    move-wide/from16 v47, v33

    move-wide/from16 v49, v33

    invoke-static/range {v32 .. v51}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v14

    iget-boolean v3, v14, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    if-nez v3, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v5, :cond_10

    if-nez v0, :cond_f

    move-object/from16 v0, v22

    :cond_f
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move/from16 v24, v56

    move/from16 v25, v62

    move-object/from16 v26, v52

    move/from16 v27, v57

    move/from16 v28, v61

    move/from16 v29, v58

    move-object/from16 v30, v13

    move/from16 v31, v59

    move/from16 v32, v60

    move-object/from16 v15, v63

    move/from16 v16, v55

    move-object/from16 v17, v0

    move-object/from16 v20, v53

    move-object/from16 v21, v54

    invoke-virtual/range {v15 .. v32}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->E6(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZ)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v2

    if-eqz v1, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v4, "step_generate_emoji"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v9

    const/16 v19, 0x17b7

    move-object v0, v14

    move-wide/from16 v1, v33

    move-object/from16 v3, v35

    move/from16 v5, v38

    move/from16 v6, v38

    move-wide/from16 v9, v33

    move-wide/from16 v11, v33

    move-wide/from16 v13, v33

    move-wide/from16 v15, v33

    invoke-static/range {v0 .. v19}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    iget-object v4, v14, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->m:Ljava/lang/Object;

    instance-of v3, v4, Ljava/util/List;

    if-eqz v3, :cond_14

    move-object/from16 v3, v22

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/util/List;

    if-eqz v3, :cond_13

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-wide v0, v14, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->b:J

    cmp-long v2, v0, v33

    if-nez v2, :cond_15

    const-wide/32 v0, -0x7a635

    :cond_15
    iget-object v3, v14, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    const-string v3, "generate_result_empty, generate sentences is empty"

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    const-string v8, "step_generate_emoji"

    const/16 v23, 0x1fb0

    move-object v4, v14

    move-wide v5, v0

    move-object v7, v3

    move/from16 v9, v38

    move/from16 v10, v38

    move-wide/from16 v13, v33

    move-wide/from16 v15, v33

    move-wide/from16 v17, v33

    move-wide/from16 v19, v33

    move-wide/from16 v21, v33

    invoke-static/range {v4 .. v23}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v6, v53

    iput-object v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->y:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-object/from16 v6, v54

    iput-object v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object v11, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->A:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->B:Ljava/lang/Object;

    move-object/from16 v6, v52

    iput-object v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->C:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object v13, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->D:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->E:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->F:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->G:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->H:Ljava/lang/Object;

    move/from16 v6, v55

    iput-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->q:Z

    move/from16 v6, v56

    iput-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->r:Z

    move/from16 v6, v62

    iput-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->s:Z

    move/from16 v6, v57

    iput-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->t:Z

    move/from16 v6, v61

    iput-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->u:Z

    move/from16 v6, v58

    iput-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->v:Z

    move/from16 v6, v59

    iput-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->w:Z

    move/from16 v6, v60

    iput-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->x:Z

    iput-wide v9, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->J:J

    move v6, v15

    iput v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->O:I

    move-wide/from16 v6, v16

    iput-wide v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->K:J

    move-wide/from16 v6, v18

    iput-wide v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->L:J

    iput-wide v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->M:J

    const/4 v6, 0x2

    iput v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->R:I

    move-object/from16 v6, v63

    invoke-virtual {v6, v5, v2, v1}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->K6(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v23

    if-ne v6, v7, :cond_19

    return-object v23

    :cond_18
    iget-wide v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->M:J

    iget-wide v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->L:J

    move-wide/from16 v18, v0

    iget-wide v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->K:J

    move-wide/from16 v16, v0

    iget v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->O:I

    move v15, v0

    iget-wide v9, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->J:J

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->x:Z

    move/from16 v60, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->w:Z

    move/from16 v59, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->v:Z

    move/from16 v58, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->u:Z

    move/from16 v61, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->t:Z

    move/from16 v57, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->s:Z

    move/from16 v62, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->r:Z

    move/from16 v56, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->q:Z

    move/from16 v55, v0

    iget-object v5, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->H:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v14, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->G:Ljava/lang/Object;

    check-cast v14, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    iget-object v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->F:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->D:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->C:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v52, v7

    iget-object v12, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->A:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v7, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-object/from16 v54, v7

    iget-object v7, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->y:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-object/from16 v53, v7

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    if-eqz v1, :cond_1a

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v7

    move-object v7, v7

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v3

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v43, 0x1c6f

    move-object/from16 v24, v6

    move-object/from16 v28, v27

    move/from16 v29, v15

    move-wide/from16 v31, v25

    move-wide/from16 v33, v16

    move-wide/from16 v35, v18

    move-wide/from16 v37, v20

    move-wide/from16 v39, v25

    move-wide/from16 v41, v25

    invoke-static/range {v24 .. v43}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v3

    iget-boolean v4, v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    if-nez v4, :cond_1b

    const-string v28, "step_download_emoji"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    sub-long v31, v31, v9

    const/16 v43, 0x1fb7

    move-object/from16 v24, v3

    move/from16 v29, v30

    move-wide/from16 v33, v25

    move-wide/from16 v35, v25

    move-wide/from16 v37, v25

    move-wide/from16 v39, v25

    move-wide/from16 v41, v25

    invoke-static/range {v24 .. v43}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    iget-object v4, v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->m:Ljava/lang/Object;

    instance-of v3, v4, Ljava/util/List;

    if-eqz v3, :cond_1d

    move-object/from16 v3, v22

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v15, v15

    if-eqz v3, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_1c

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1d
    move v15, v15

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v6, v53

    iput-object v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->y:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-object/from16 v6, v54

    iput-object v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object v11, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->A:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->B:Ljava/lang/Object;

    move-object/from16 v6, v52

    iput-object v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->C:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object v13, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->D:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->E:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->F:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->G:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->H:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->I:Ljava/lang/Object;

    move/from16 v6, v55

    iput-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->q:Z

    move/from16 v6, v56

    iput-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->r:Z

    move/from16 v6, v62

    iput-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->s:Z

    move/from16 v6, v57

    iput-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->t:Z

    move/from16 v6, v61

    iput-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->u:Z

    move/from16 v6, v58

    iput-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->v:Z

    move/from16 v6, v59

    iput-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->w:Z

    move/from16 v6, v60

    iput-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->x:Z

    iput-wide v9, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->J:J

    move v6, v15

    iput v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->O:I

    move-wide/from16 v6, v16

    iput-wide v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->K:J

    move-wide/from16 v6, v18

    iput-wide v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->L:J

    move-wide/from16 v6, v20

    iput-wide v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->M:J

    iput-wide v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->N:J

    const/4 v6, 0x3

    iput v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->R:I

    move-object/from16 v6, v63

    invoke-virtual {v6, v8, v2}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->I6(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, v23

    if-ne v6, v2, :cond_0

    return-object v23

    :cond_1f
    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;

    move-object/from16 v3, v63

    invoke-direct {v2, v3, v7}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_20
    if-eqz v1, :cond_21

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    iget-wide v0, v14, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->b:J

    iget-object v3, v14, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->c:Ljava/lang/String;

    const-string v8, "step_no_fail"

    const/4 v9, 0x0

    const/16 v23, 0x1fb1

    move-object v4, v2

    move-wide v5, v0

    move-object v7, v3

    move v10, v9

    move-wide/from16 v13, v26

    move-wide/from16 v15, v26

    move-wide/from16 v17, v26

    move-wide/from16 v19, v26

    move-wide/from16 v21, v26

    invoke-static/range {v4 .. v23}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v0

    return-object v0

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final U6(ZLjava/util/List;Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    instance-of v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;

    move-object/from16 v58, p0

    if-eqz v0, :cond_57

    move-object v0, v4

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;

    iget v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->C:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_57

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->C:I

    :goto_0
    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v22

    iget v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->C:I

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x1

    const-string v13, ""

    if-eqz v5, :cond_c

    if-eq v5, v2, :cond_45

    if-eq v5, v4, :cond_4e

    if-ne v5, v3, :cond_5a

    iget-wide v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->z:J

    iget-wide v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->y:J

    move-wide/from16 v18, v2

    iget-wide v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->x:J

    move-wide/from16 v16, v2

    iget-wide v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->w:J

    iget-wide v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->v:J

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    iget-object v15, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->q:Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    sub-long v35, v35, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v20, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    const/16 v38, 0x0

    const-wide/16 v39, -0x1

    const-string v41, "sentences is empty"

    const/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v49, 0x1ff8

    move/from16 v43, v38

    move-wide/from16 v46, v44

    move-object/from16 v48, v42

    move-object/from16 v37, v20

    invoke-direct/range {v37 .. v49}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;IJJLjava/lang/Object;I)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    sub-long v37, v37, v24

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    iget v0, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->e:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v26

    const/16 v39, 0x104f

    move-object/from16 v24, v23

    move/from16 v25, v0

    move-wide/from16 v27, v21

    move-wide/from16 v29, v3

    move-wide/from16 v31, v16

    move-wide/from16 v33, v18

    invoke-static/range {v20 .. v39}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    if-nez v1, :cond_58

    const-string v4, "step_apply_emoji"

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v10

    const/16 v19, 0x1fb7

    move-object v0, v0

    move-wide/from16 v1, v21

    move-object/from16 v3, v23

    move v6, v5

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    move-wide/from16 v13, v21

    move-wide/from16 v15, v21

    move-wide/from16 v17, v21

    invoke-static/range {v0 .. v19}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_2
    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateAiEmojiParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateAiEmojiParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getSegmentId()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateAiEmojiParam;->d:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/UpdateAiEmojiParamModuleJNI;->UpdateAiEmojiParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateAiEmojiParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getEmojis()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/operation/bean/Emoji;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateAiEmojiParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/UpdateAiEmojiParamModuleJNI;->UpdateAiEmojiParam_ai_emoji_param_get(JLcom/vega/middlebridge/swig/UpdateAiEmojiParam;)J

    move-result-wide v0

    const-wide/16 v20, 0x0

    cmp-long v7, v0, v20

    if-nez v7, :cond_6

    const/4 v7, 0x0

    :goto_4
    sget-object v13, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    if-eqz v14, :cond_5

    iget-object v0, v14, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    :goto_5
    invoke-static {v0}, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItemKt;->a(Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;)Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;

    move-result-object v28

    if-eqz v14, :cond_4

    iget-object v0, v14, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->b:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;

    :goto_6
    invoke-static {v0}, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItemKt;->b(Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Size;)Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;

    move-result-object v29

    if-eqz v14, :cond_3

    iget-object v8, v14, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v1, v14, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v0, v14, Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;->e:Lcom/vega/middlebridge/swig/StickerAnimation;

    :goto_7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    invoke-static/range {v26 .. v32}, Lcom/vega/edit/base/action/ActionDispatcher;->V(Lcom/vega/operation/bean/Emoji;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAiEmojiPosition;Lcom/vega/middlebridge/swig/LVVEAiEmojiSize;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;)Lcom/vega/middlebridge/swig/AiEmojiParam;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/VectorOfAiEmojiParam;->a(Lcom/vega/middlebridge/swig/AiEmojiParam;)V

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfAiEmojiParam;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v1, v8}, Lcom/vega/middlebridge/swig/VectorOfAiEmojiParam;-><init>(JZ)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    move-object/from16 v0, v58

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateAiEmojiReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateAiEmojiReqStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/UpdateAiEmojiReqStruct;->getAi_emoji_params()Lcom/vega/middlebridge/swig/VectorOfUpdateAiEmojiParam;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v6, :cond_a

    :cond_9
    :goto_8
    new-instance v20, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    const/16 v38, 0x1

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v49, 0x1ffe

    move-object/from16 v42, v41

    move-wide/from16 v44, v39

    move-wide/from16 v46, v39

    move-object/from16 v48, v41

    move-object/from16 v37, v20

    invoke-direct/range {v37 .. v49}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;IJJLjava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_b
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateAiEmojiRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/UpdateAiEmojiRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_9

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateAiEmojiRespStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateAiEmojiRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_8

    :cond_c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, v58

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->v:Ljava/util/Timer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_d
    const/4 v2, 0x0

    move-object/from16 v1, v58

    iput-object v2, v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->v:Ljava/util/Timer;

    if-eqz v15, :cond_e

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v1, v58

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_2a

    move-object/from16 v6, p2

    if-nez v6, :cond_20

    sget-object v6, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    if-ne v1, v6, :cond_f

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_a

    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_12

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    if-eqz p1, :cond_16

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v1

    :goto_d
    if-eqz v1, :cond_14

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v3

    :goto_e
    sget-object v1, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-eq v3, v1, :cond_14

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    const/4 v3, 0x0

    goto :goto_e

    :cond_16
    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v1

    goto :goto_d

    :cond_17
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v6, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    if-ne v1, v6, :cond_18

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_10

    :cond_1a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_1b

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    if-eqz p1, :cond_1f

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v1

    :goto_13
    if-eqz v1, :cond_1d

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v3

    :goto_14
    sget-object v1, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v3, v1, :cond_1d

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    const/4 v3, 0x0

    goto :goto_14

    :cond_1f
    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v1

    goto :goto_13

    :cond_20
    sget-object v7, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    if-ne v1, v7, :cond_21

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_16

    :cond_23
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_24

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_25
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    if-eqz p1, :cond_27

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v1

    :goto_19
    if-eqz v1, :cond_26

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_27
    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v1

    goto :goto_19

    :cond_28
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1a

    :cond_29
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2a
    :goto_1a
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v23, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    const/16 v28, 0x0

    const-wide/32 v29, -0x7a638

    const-string v31, "no_segment_need_recognize_emoji"

    const/16 v26, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v16, 0x0

    const/16 v39, 0x1ff8

    move-object/from16 v27, v23

    move-object/from16 v32, v26

    move/from16 v33, v28

    move-wide/from16 v34, v24

    move-wide/from16 v36, v24

    move-object/from16 v38, v26

    invoke-direct/range {v27 .. v39}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;IJJLjava/lang/Object;I)V

    :goto_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v10

    const/16 v18, 0x0

    const/16 v28, 0x0

    const/16 v42, 0x1f7f

    move-object/from16 v27, v26

    move/from16 v29, v28

    move-wide/from16 v30, v24

    move-wide/from16 v32, v3

    move-wide/from16 v34, v24

    move-wide/from16 v36, v24

    move-wide/from16 v38, v24

    move-wide/from16 v40, v24

    invoke-static/range {v23 .. v42}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v12

    if-eqz v15, :cond_2b

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-boolean v1, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    if-nez v1, :cond_43

    const-string v19, "step_build_recognize"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v10

    const/16 v34, 0x1fb7

    move-object v15, v12

    move/from16 v20, v28

    move/from16 v21, v28

    move-wide/from16 v24, v16

    move-wide/from16 v26, v16

    move-wide/from16 v28, v16

    move-wide/from16 v30, v16

    move-wide/from16 v32, v16

    invoke-static/range {v15 .. v34}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v0

    return-object v0

    :cond_2c
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->r(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2e
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2f
    :goto_1d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object v12, v13

    :cond_30
    :goto_1e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v9}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->G()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3c

    :cond_31
    move-object v12, v13

    :cond_32
    :goto_1f
    invoke-static {v9}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v41

    if-eqz v41, :cond_30

    invoke-static/range {v41 .. v41}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_30

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->h()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gtz v1, :cond_34

    :cond_33
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v6

    :cond_34
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v42

    const-wide/16 v3, 0x3e8

    div-long v42, v42, v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v44

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    add-long v44, v44, v1

    div-long v44, v44, v3

    invoke-static {v9}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v3

    if-eqz v3, :cond_35

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getCurrentWords(JLcom/vega/middlebridge/swig/MaterialText;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-nez v3, :cond_3b

    :cond_35
    :goto_20
    invoke-static {v9}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->l0()Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;

    move-result-object v3

    :cond_36
    :goto_21
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_22
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_37

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_37
    check-cast v6, Ljava/lang/String;

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfInt;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordModuleJNI;->RecognizedSubtitleWord_getStartTime(JLcom/vega/middlebridge/swig/RecognizedSubtitleWord;)J

    move-result-wide v1

    const/4 v7, 0x0

    invoke-direct {v4, v1, v2, v7}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>(JZ)V

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;->d()Lcom/vega/middlebridge/swig/VectorOfInt;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_38

    if-eqz v1, :cond_38

    if-eqz v4, :cond_38

    new-instance v5, Lcom/vega/operation/bean/Sentence;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    move-wide/from16 v27, v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    const/16 v29, 0x0

    const/16 v39, 0x1ff0

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-wide/from16 v25, v27

    move-wide/from16 v27, v1

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v40, v29

    invoke-direct/range {v23 .. v40}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    move/from16 v5, v16

    goto :goto_22

    :cond_39
    new-instance v1, Lcom/vega/operation/bean/Sentence;

    const/16 v46, 0x0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v54

    const/16 v56, 0x17f0

    move-object/from16 v40, v1

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v50, v46

    move-object/from16 v51, v46

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move-object/from16 v55, v46

    move-object/from16 v57, v46

    invoke-direct/range {v40 .. v57}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v8}, Lcom/vega/operation/bean/Sentence;->setWords(Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_30

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_3a
    const/4 v3, 0x0

    goto/16 :goto_21

    :cond_3b
    new-instance v3, Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    goto/16 :goto_20

    :cond_3c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_3d
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2f

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2f

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v19

    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_3e
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3f

    new-instance v23, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    const/16 v28, 0x0

    const-wide/32 v29, -0x7a634

    const-string v31, "recognize_result_empty"

    const/16 v26, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v16, 0x0

    const/16 v39, 0x1ff8

    move-object/from16 v27, v23

    move-object/from16 v32, v26

    move/from16 v33, v28

    move-wide/from16 v34, v24

    move-wide/from16 v36, v24

    move-object/from16 v38, v26

    invoke-direct/range {v27 .. v39}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;IJJLjava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_3f
    new-instance v5, Lcom/google/gson/JsonArray;

    invoke-direct {v5}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->G6(Lcom/google/gson/JsonElement;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_23

    :cond_40
    invoke-static {v5}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->F6(Lcom/google/gson/JsonArray;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v33, 0x0

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v1}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_25

    :cond_41
    add-int v33, v33, v2

    goto :goto_24

    :cond_42
    new-instance v23, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    const/16 v28, 0x1

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v26, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v16, 0x0

    const/16 v39, 0xfee

    move-object/from16 v27, v23

    move-object/from16 v32, v31

    move-wide/from16 v34, v29

    move-wide/from16 v36, v29

    invoke-direct/range {v27 .. v39}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;IJJLjava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_43
    iget-object v1, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->m:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v25, v25, v10

    const-wide/32 v19, -0x7a634

    const-string v21, "recognize_result_empty: payload is empty"

    const-string v22, "step_build_recognize"

    const/16 v37, 0x1fb0

    move-object/from16 v18, v12

    move/from16 v23, v28

    move/from16 v24, v28

    move-wide/from16 v27, v16

    move-wide/from16 v29, v16

    move-wide/from16 v31, v16

    move-wide/from16 v33, v16

    move-wide/from16 v35, v16

    invoke-static/range {v18 .. v37}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v0

    return-object v0

    :cond_44
    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->X()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v32

    iget v5, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->e:I

    iput-object v14, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->q:Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;

    iput-object v15, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    iput-wide v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->v:J

    iput-wide v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->w:J

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->C:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;

    move-object/from16 v27, v1

    move-object/from16 v28, v58

    move/from16 v29, v5

    move-object/from16 v30, v15

    move-object/from16 v33, v26

    invoke-direct/range {v27 .. v33}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v22

    if-ne v1, v2, :cond_46

    return-object v22

    :cond_45
    iget-wide v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->w:J

    iget-wide v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->v:J

    iget-object v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    iget-object v15, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->q:Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_46
    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    if-eqz v15, :cond_47

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v15, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v10

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    iget v2, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->e:I

    const/16 v29, 0x0

    const/16 v42, 0x1e6f

    move-object/from16 v23, v1

    move-object/from16 v27, v26

    move/from16 v28, v2

    move-wide/from16 v30, v24

    move-wide/from16 v32, v3

    move-wide/from16 v34, v16

    move-wide/from16 v36, v24

    move-wide/from16 v38, v24

    move-wide/from16 v40, v24

    invoke-static/range {v23 .. v42}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v2

    iget-boolean v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    if-nez v1, :cond_48

    const-string v27, "step_generate_emoji"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    sub-long v30, v30, v10

    const/16 v42, 0x1fb7

    move-object/from16 v23, v2

    move/from16 v28, v29

    move-wide/from16 v32, v24

    move-wide/from16 v34, v24

    move-wide/from16 v36, v24

    move-wide/from16 v38, v24

    move-wide/from16 v40, v24

    invoke-static/range {v23 .. v42}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v0

    return-object v0

    :cond_48
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    iget-object v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->m:Ljava/lang/Object;

    instance-of v1, v6, Ljava/util/List;

    if-eqz v1, :cond_4a

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/util/List;

    if-eqz v1, :cond_49

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-wide v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->b:J

    cmp-long v3, v0, v24

    if-nez v3, :cond_4b

    const-wide/32 v0, -0x7a635

    :cond_4b
    iget-object v4, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4c

    const-string v4, "generate_result_empty, generate sentences is empty"

    :cond_4c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    sub-long v37, v37, v10

    const-string v34, "step_generate_emoji"

    const/16 v49, 0x1fb0

    move-object/from16 v30, v2

    move-wide/from16 v31, v0

    move-object/from16 v33, v4

    move/from16 v35, v29

    move/from16 v36, v29

    move-wide/from16 v39, v24

    move-wide/from16 v41, v24

    move-wide/from16 v43, v24

    move-wide/from16 v45, v24

    move-wide/from16 v47, v24

    invoke-static/range {v30 .. v49}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v0

    return-object v0

    :cond_4d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-object v14, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->q:Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;

    iput-object v15, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    iput-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->u:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->v:J

    iput-wide v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->w:J

    move-wide/from16 v8, v16

    iput-wide v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->x:J

    iput-wide v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->y:J

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->C:I

    move-object/from16 v1, v58

    invoke-virtual {v1, v5, v0, v15}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->K6(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v22

    if-ne v1, v8, :cond_4f

    return-object v22

    :cond_4e
    iget-wide v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->y:J

    iget-wide v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->x:J

    move-wide/from16 v16, v2

    iget-wide v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->w:J

    iget-wide v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->v:J

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    iget-object v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    iget-object v15, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->q:Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4f
    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    if-eqz v15, :cond_50

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v15, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v6

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    iget v6, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->e:I

    const/16 v29, 0x0

    const/16 v42, 0x1c6f

    move-object/from16 v23, v1

    move-object/from16 v27, v26

    move/from16 v28, v6

    move-wide/from16 v30, v24

    move-wide/from16 v32, v3

    move-wide/from16 v34, v16

    move-wide/from16 v36, v18

    move-wide/from16 v38, v24

    move-wide/from16 v40, v24

    invoke-static/range {v23 .. v42}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v7

    iget-boolean v1, v7, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    if-nez v1, :cond_51

    const-string v27, "step_download_emoji"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    sub-long v30, v30, v10

    const/16 v42, 0x1fb7

    move-object/from16 v23, v7

    move/from16 v28, v29

    move-wide/from16 v32, v24

    move-wide/from16 v34, v24

    move-wide/from16 v36, v24

    move-wide/from16 v38, v24

    move-wide/from16 v40, v24

    invoke-static/range {v23 .. v42}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v0

    return-object v0

    :cond_51
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    iget-object v6, v7, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->m:Ljava/lang/Object;

    instance-of v1, v6, Ljava/util/List;

    if-eqz v1, :cond_53

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_52
    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_52

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_53
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_56

    iget-wide v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->b:J

    cmp-long v3, v0, v24

    if-nez v3, :cond_54

    const-wide/32 v0, -0x7a636

    :cond_54
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_55

    const-string v3, "generate_result_emoji_empty"

    :cond_55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    sub-long v37, v37, v10

    const-string v34, "step_generate_emoji"

    const/16 v49, 0x1fb0

    move-object/from16 v30, v7

    move-wide/from16 v31, v0

    move-object/from16 v33, v3

    move/from16 v35, v29

    move/from16 v36, v29

    move-wide/from16 v39, v24

    move-wide/from16 v41, v24

    move-wide/from16 v43, v24

    move-wide/from16 v45, v24

    move-wide/from16 v47, v24

    invoke-static/range {v30 .. v49}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v0

    return-object v0

    :cond_56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-object v14, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->q:Lcom/vega/libsticker/aiemoji/data/AIEmojiConfig;

    iput-object v15, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->s:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    iput-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->u:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->v:J

    iput-wide v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->w:J

    move-wide/from16 v1, v16

    iput-wide v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->x:J

    move-wide/from16 v1, v18

    iput-wide v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->y:J

    iput-wide v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->z:J

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;->C:I

    move-object/from16 v1, v58

    invoke-virtual {v1, v9, v0}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->I6(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_0

    return-object v22

    :cond_57
    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;

    move-object/from16 v1, v58

    invoke-direct {v0, v1, v4}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryUpdateAIEmoji$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_58
    if-eqz v15, :cond_59

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    const-string v4, "step_no_fail"

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v10

    const/16 v19, 0x1fb7

    move-object v0, v0

    move-wide/from16 v1, v21

    move-object/from16 v3, v23

    move v6, v5

    move-wide/from16 v9, v21

    move-wide/from16 v11, v21

    move-wide/from16 v13, v21

    move-wide/from16 v15, v21

    move-wide/from16 v17, v21

    invoke-static/range {v0 .. v19}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-result-object v0

    return-object v0

    :cond_5a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final W6(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$updateEmoji$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
