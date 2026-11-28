.class public final Lcom/vega/transcriptedit/data/TextClipViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/data/TextClipViewModel$Companion;,
        Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;
    }
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public A:Lcom/vega/transcriptedit/data/Word;

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public C:I

.field public D:I

.field public E:J

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Z

.field public K:I

.field public L:J

.field public M:Ljava/lang/String;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/edit/base/model/repository/EditCacheRepository;

.field public final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/container/session/core/ISession;

.field public final f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;",
            ">;"
        }
    .end annotation
.end field

.field public i:J

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public l:Lkotlinx/coroutines/Job;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/transcriptedit/data/TextClipData;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/SingleEvent;",
            ">;"
        }
    .end annotation
.end field

.field public r:I

.field public s:Lcom/vega/transcriptedit/data/Word;

.field public t:Z

.field public u:Z

.field public v:Lcom/vega/transcriptedit/data/SelectType;

.field public w:Lcom/vega/transcriptedit/data/Word;

.field public x:Lcom/vega/transcriptedit/data/Word;

.field public y:Lcom/vega/transcriptedit/data/Paragraph;

.field public z:Lcom/vega/transcriptedit/data/Word;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/data/TextClipViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/data/TextClipViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/model/MainVideoCacheRepository;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p2, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->c:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iput-object p3, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->d:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-direct {v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->k:Lcom/vega/libsticker/audiototext/AudioToTextService;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->r:I

    sget-object v0, Lcom/vega/transcriptedit/data/SelectType;->a:Lcom/vega/transcriptedit/data/SelectType;

    iput-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->v:Lcom/vega/transcriptedit/data/SelectType;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    iput v1, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    const/16 v0, 0x3ea

    iput v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->D:I

    iput-object v2, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->H:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    new-instance v0, Lcom/vega/transcriptedit/data/TextClipViewModel$draftId$2;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/data/TextClipViewModel$draftId$2;-><init>(Lcom/vega/transcriptedit/data/TextClipViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->N:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/transcriptedit/data/TextClipViewModel$subtitleCacheOptimizeConfig$2;->e:Lcom/vega/transcriptedit/data/TextClipViewModel$subtitleCacheOptimizeConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->O:Lkotlin/Lazy;

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->P:Ljava/util/List;

    const-string v0, "DRAFT_SET_TRACK_INFO_ACTION"

    const-string v1, "PREPARE_EXPORT"

    const-string v2, "SET_PICTURE_ADJUST_ACTION"

    const-string v3, "SET_FILTER"

    const-string v4, "ADJUST_VOLUME"

    const-string v5, "SET_RENDER_INDEX_ACTION"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->Q:Ljava/util/Set;

    return-void
.end method

.method public static t6(Lcom/vega/transcriptedit/data/TextClipViewModel;J)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "seek to position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextClipViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    iget-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->c:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-wide p1, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->E:J

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 12

    move-object v6, p0

    iget-object v0, v6, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipData;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/data/Paragraph;

    iget-object v0, v3, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/Word;

    iget-boolean v0, v1, Lcom/vega/transcriptedit/data/Word;->i:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const-string v1, "TextClipViewModel"

    const-string v0, "clearWater, water size = 0!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v5, v8

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;

    invoke-direct {v9, v6, v5, v8}, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;-><init>(Lcom/vega/transcriptedit/data/TextClipViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(ILjava/lang/Long;)I
    .locals 9

    const/4 v8, -0x1

    if-nez p2, :cond_0

    return v8

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    return v8

    :cond_1
    const/4 v7, 0x0

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    :cond_2
    :goto_0
    return v8

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v5, v7, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel;->p6(Lkotlin/Triple;)J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    goto :goto_3

    :cond_4
    move v7, v5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v5, v7, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel;->p6(Lkotlin/Triple;)J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    :goto_3
    move v8, v7

    goto :goto_0

    :cond_6
    move v7, v5

    goto :goto_2
.end method

.method public final o6(J)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipData;

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    if-nez v5, :cond_1

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v1, v3, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_4

    iget-wide v1, v3, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_4

    if-ltz v6, :cond_2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/transcriptedit/data/Paragraph;

    iget-object v0, v7, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/data/Word;

    invoke-virtual {v3, v7}, Lcom/vega/transcriptedit/data/Word;->c(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gtz v0, :cond_3

    invoke-virtual {v3, v7}, Lcom/vega/transcriptedit/data/Word;->b(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-lez v0, :cond_3

    move v8, v4

    :cond_2
    :goto_2
    new-instance v2, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    const/4 v6, -0x1

    goto :goto_2
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v2, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->l:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final p6(Lkotlin/Triple;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)J"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/TextClipData;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/transcriptedit/data/Paragraph;

    :goto_0
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Paragraph;

    :cond_0
    const/4 v5, -0x1

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/Word;

    iget v0, v1, Lcom/vega/transcriptedit/data/Word;->d:I

    if-gt v0, v6, :cond_1

    iget v0, v1, Lcom/vega/transcriptedit/data/Word;->e:I

    if-le v0, v6, :cond_1

    iget v5, v1, Lcom/vega/transcriptedit/data/Word;->a:I

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_0

    :cond_3
    const-wide/16 v0, -0x1

    if-gez v5, :cond_4

    return-wide v0

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Word;

    invoke-virtual {v0, v4}, Lcom/vega/transcriptedit/data/Word;->c(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v0

    :cond_5
    return-wide v0
.end method

.method public final q6()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r6(Lcom/lemon/lv/config/LanguageItem;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/transcriptedit/data/TextClipViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_0
    sget-object v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->c:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-eq v0, v2, :cond_0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_1
    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v2, v3, Lcom/vega/transcriptedit/data/TextClipViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v1, v5

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    iget-object v1, v3, Lcom/vega/transcriptedit/data/TextClipViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;

    invoke-direct {v0, v2}, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/transcriptedit/data/TextClipViewModel;->i:J

    iget-object v1, v3, Lcom/vega/transcriptedit/data/TextClipViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/transcriptedit/data/TextClipViewModel;->J:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;

    invoke-direct {v6, p1, v3, v5}, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;-><init>(Lcom/lemon/lv/config/LanguageItem;Lcom/vega/transcriptedit/data/TextClipViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/transcriptedit/data/TextClipViewModel;->l:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s6(Ljava/lang/String;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const-string v0, " "

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/transcriptedit/data/Paragraph;

    :try_start_0
    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[\\\\.*+?()|\\[\\]]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/transcriptedit/data/TextClipViewModel$searchText$1$1$1$searchText$1;->e:Lcom/vega/transcriptedit/data/TextClipViewModel$searchText$1$1$1$searchText$1;

    invoke-virtual {v1, v7, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    :goto_2
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/Triple;

    iget v0, v8, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    :goto_4
    return v10

    :cond_4
    const/4 v10, 0x0

    goto :goto_4
.end method

.method public final u6()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->F:Z

    iget-object v1, p0, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/transcriptedit/data/TextClipViewModel$startObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/data/TextClipViewModel$startObserver$1;-><init>(Lcom/vega/transcriptedit/data/TextClipViewModel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
