.class public final Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$Companion;,
        Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public A:Z

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/config/AIModelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/config/AIModelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lkotlin/Lazy;

.field public final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ljava/lang/String;

.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final e:Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;

.field public f:Ljava/lang/String;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewState;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;

.field public q:Z

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;

.field public v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->d:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object p3, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->e:Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;->b:Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->w:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$aiMusicBusinessFunction$2;->e:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$aiMusicBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->D:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$aiVocalMusicBusinessFunction$2;->e:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$aiVocalMusicBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->E:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$aiMusicDiscountBusinessFunction$2;->e:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$aiMusicDiscountBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->F:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$aiVocalDiscountMusicBusinessFunction$2;->e:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$aiVocalDiscountMusicBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->G:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$t2mVocalUnitFunction$2;->e:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$t2mVocalUnitFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$t2mVocalUnitDiscountFunction$2;->e:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$t2mVocalUnitDiscountFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->I:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$t2mInstrumentUnitFunction$2;->e:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$t2mInstrumentUnitFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->J:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$t2mInstrumentUnitDiscountFunction$2;->e:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$t2mInstrumentUnitDiscountFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->K:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->L:Ljava/util/Set;

    new-instance v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$aiMusicTaskService$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$aiMusicTaskService$2;-><init>(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->M:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->O:Ljava/lang/String;

    return-void
.end method

.method public static p6(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;Lkotlin/jvm/functions/Function1;I)V
    .locals 32

    move-object/from16 v31, p16

    move-object/from16 v30, p15

    move-object/from16 v29, p14

    move/from16 v23, p8

    move-object/from16 v28, p13

    move/from16 v22, p7

    move-object/from16 v12, p2

    move-object/from16 v15, p6

    move-object/from16 v17, p5

    move-object/from16 v6, p4

    move-object/from16 v18, p3

    move/from16 v3, p19

    move-object/from16 v5, p17

    move-object/from16 v13, p12

    move-wide/from16 v0, p10

    move-object/from16 v14, p9

    and-int/lit8 v2, v3, 0x2

    const-string v7, ""

    if-eqz v2, :cond_0

    move-object v12, v7

    :cond_0
    and-int/lit8 v2, v3, 0x4

    if-eqz v2, :cond_1

    move-object/from16 v18, v7

    :cond_1
    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_2

    sget-object v6, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_2
    and-int/lit8 v2, v3, 0x10

    if-eqz v2, :cond_3

    move-object/from16 v17, v7

    :cond_3
    and-int/lit8 v2, v3, 0x20

    if-eqz v2, :cond_4

    move-object v15, v7

    :cond_4
    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_5

    const/16 v22, 0x0

    :cond_5
    and-int/lit16 v2, v3, 0x80

    if-eqz v2, :cond_6

    const/16 v23, 0x0

    :cond_6
    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_7

    move-object v14, v7

    :cond_7
    and-int/lit16 v2, v3, 0x200

    if-eqz v2, :cond_8

    const-wide/16 v0, -0x1

    :cond_8
    and-int/lit16 v2, v3, 0x400

    if-eqz v2, :cond_9

    move-object v13, v7

    :cond_9
    and-int/lit16 v2, v3, 0x800

    if-eqz v2, :cond_a

    const/16 v28, 0x0

    :cond_a
    and-int/lit16 v2, v3, 0x1000

    if-eqz v2, :cond_b

    const/16 v29, 0x0

    :cond_b
    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_c

    const/16 v30, 0x0

    :cond_c
    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_d

    const/16 v31, 0x0

    :cond_d
    const v2, 0x8000

    and-int/2addr v3, v2

    if-eqz v3, :cond_e

    const/4 v5, 0x0

    :cond_e
    move-object/from16 v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v18

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p18

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/audio/aimusic/task/AIMusicPromptCache;->a:Lcom/vega/audio/aimusic/task/AIMusicPromptCache;

    iget-object v2, v8, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_f
    move-object v4, v7

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1e

    :goto_0
    iget-object v2, v8, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getAiMusicFree()Lcom/lemon/lv/config/AIMusicFree;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIMusicFree;->getMaxLoadingTaskLimit()I

    move-result v3

    if-lt v9, v3, :cond_11

    const v0, 0x7f120387

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_11
    if-eqz v5, :cond_1d

    instance-of v3, v5, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Auto;

    if-eqz v3, :cond_14

    invoke-virtual {v8, v6}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->r6(Lcom/vega/audio/ai_music_api/model/AIMusicType;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    :goto_3
    if-eqz v5, :cond_12

    sget-object v2, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Auto;->c:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Auto;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    :goto_4
    new-instance v9, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    move/from16 v16, p1

    xor-int/lit8 v10, v16, 0x1

    new-instance v3, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v2, "edit"

    invoke-direct {v3, v2, v2, v7}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v2, 0x0

    invoke-direct {v9, v10, v3, v2, v7}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    new-instance v2, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$generateTask$1;

    move-object/from16 v24, v14

    move-wide/from16 v25, v0

    move-object/from16 v27, v13

    move-object/from16 p0, v5

    move-object/from16 p1, v11

    move-object/from16 v18, v18

    move-object/from16 v19, v6

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v33}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$generateTask$1;-><init>(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v9, v2}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_13
    iget v0, v5, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;->b:I

    int-to-long v0, v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    goto :goto_4

    :cond_14
    instance-of v2, v5, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$OneMin;

    if-eqz v2, :cond_16

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_15

    const/4 v2, 0x1

    if-ne v3, v2, :cond_20

    iget-object v2, v8, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->D:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    :goto_6
    sget-object v2, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v10

    invoke-interface {v9}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v4

    sget-object v3, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v2, 0x0

    invoke-virtual {v10, v4, v3, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v3

    if-lez v3, :cond_17

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_2

    :cond_15
    iget-object v2, v8, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->E:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    goto :goto_6

    :cond_16
    instance-of v2, v5, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Custom;

    if-eqz v2, :cond_21

    goto :goto_5

    :cond_17
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1f

    iget-object v2, v8, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v8, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->K:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    :goto_7
    iget v4, v5, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;->b:I

    sget-object v2, Lcom/vega/audio/aimusic/v3/AIMusicV3;->a:Lcom/vega/audio/aimusic/v3/AIMusicV3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1e

    if-gt v4, v2, :cond_18

    const/4 v2, 0x1

    :goto_8
    int-to-float v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "getT2mBusinessFunctionWithAmount: duration:"

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\uff0camount:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "AIMusicPreviewViewModel"

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v3}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->b1(F)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_2

    :cond_18
    div-int/lit8 v3, v4, 0x1e

    rem-int/lit8 v2, v4, 0x1e

    if-lez v2, :cond_19

    const/4 v2, 0x1

    :goto_9
    add-int/2addr v3, v2

    const/4 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_8

    :cond_19
    const/4 v2, 0x0

    goto :goto_9

    :cond_1a
    iget-object v2, v8, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->J:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    goto :goto_7

    :cond_1b
    iget-object v2, v8, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v8, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->I:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    goto :goto_7

    :cond_1c
    iget-object v2, v8, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->H:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    goto :goto_7

    :cond_1d
    invoke-virtual {v8, v6}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->r6(Lcom/vega/audio/ai_music_api/model/AIMusicType;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v4

    goto/16 :goto_3

    :cond_1e
    sget-object v2, Lcom/vega/audio/aimusic/task/AIMusicPromptCache;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v12, v2}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static w6(Landroid/content/Context;Lcom/lemon/lv/data/AIMusicData;JLjava/lang/String;Ljava/lang/String;)V
    .locals 19

    if-eqz p1, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sget-object v13, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const/4 v2, 0x1

    if-nez v0, :cond_11

    :cond_0
    sget-object v13, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :goto_1
    new-instance v17, Lorg/json/JSONObject;

    invoke-direct/range {v17 .. v17}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "eventName"

    const-string v11, "ai_generate_music_feedback_action"

    invoke-virtual {v12, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "action"

    const-string v9, "submit"

    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v8, "song_id"

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "ai_music_url"

    move-object/from16 v18, p4

    move-object/from16 v1, v18

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v16, ""

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v1, v16

    :cond_2
    const-string v6, "prompt_words"

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v1

    if-ne v1, v2, :cond_10

    const/4 v1, 0x1

    :goto_2
    const-string v5, "prompt_lyric"

    if-nez v1, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/AIMusicData;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object/from16 v1, v16

    :cond_4
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, v13, Lcom/vega/audio/ai_music_api/model/AIMusicType;->a:Ljava/lang/String;

    const-string v4, "ai_music_type"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v14, p5

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    :cond_6
    const/4 v1, 0x1

    :goto_3
    const-string v3, "0"

    const-string v2, "is_custom_lyrics"

    if-nez v1, :cond_7

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    const-string v1, "params"

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-virtual {v0, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "page_show"

    invoke-virtual {v11, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v18

    invoke-virtual {v11, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object/from16 v0, v16

    :cond_9
    invoke-virtual {v11, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_c

    :goto_4
    iget-object v0, v13, Lcom/vega/audio/ai_music_api/model/AIMusicType;->a:Ljava/lang/String;

    invoke-virtual {v11, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_5
    invoke-virtual {v9, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "show"

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "capcut://main/lynx?channel=vicut_lynx_feedback&bundle=pages%2Fmain%2Ftemplate.js&scene=11&hide_nav_bar=1&loading_bgcolor=00000000&should_full_screen=1&immersive_mode=1&exit_mode=none&enter_mode=none&present_style=over_full_screen&view_mode=modal&theme_style=dark&container_background_color=00000080&keyboard_mode=squash"

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object/from16 v0, p0

    move-object/from16 v3, v17

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void

    :cond_b
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_5

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/AIMusicData;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object/from16 v0, v16

    :cond_e
    invoke-virtual {v11, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A6(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v2, v1, :cond_0

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final B6(Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[showGenerateFailedToast] consumeType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicPreviewViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a:Lcom/vega/subscriptionapi/swidget/BusinessToast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessToast;->b()V

    :goto_1
    return-void

    :cond_0
    sget-object v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a:Lcom/vega/subscriptionapi/swidget/BusinessToast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessToast;->b()V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a:Lcom/vega/subscriptionapi/swidget/BusinessToast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f121bbc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/BusinessToast;->c(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final E4(Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 76

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v1, p0

    if-eqz v2, :cond_3b

    const/4 v8, 0x1

    const-wide/16 v21, 0x0

    const/4 v0, 0x3

    const v4, 0x2625d40

    const/4 v7, 0x0

    if-eq v2, v0, :cond_17

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    :goto_0
    iget-object v2, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->m(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->m(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getPrompt()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_3

    :cond_2
    move-object/from16 v17, v5

    if-eqz v10, :cond_4

    :cond_3
    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getLyric()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    :cond_4
    move-object/from16 v20, v5

    if-eqz v10, :cond_16

    :cond_5
    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->isAiWriter()Z

    move-result v7

    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getGenerateModel()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getSegmentId()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_6

    :goto_2
    move-object/from16 v32, v5

    if-eqz v10, :cond_15

    :cond_6
    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getMusicType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    sget-object v19, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v0, :cond_14

    :cond_7
    sget-object v19, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :goto_4
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getReportEnterFrom()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_9

    :cond_8
    move-object/from16 v18, v5

    :cond_9
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    if-ne v0, v4, :cond_13

    sget-object v24, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->c:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    :goto_5
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v30

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getAiMusicGenerateScene()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getGender()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getDurationType()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getDurationOrigin()Ljava/lang/Integer;

    move-result-object v35

    :goto_6
    new-instance v0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    invoke-direct/range {v23 .. v35}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;-><init>(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->A6(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)V

    sget-object v11, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v2

    cmp-long v0, v2, v21

    if-eqz v0, :cond_11

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v13

    :goto_7
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v16

    if-nez v6, :cond_10

    :cond_a
    const/4 v8, 0x0

    :goto_8
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getModel()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getLyricsModel()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getAiMusicGenerateScene()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getOriPromptWords()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getSugName()Ljava/lang/String;

    move-result-object v28

    :goto_a
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v24

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getDurationOrigin()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getGender()Ljava/lang/String;

    move-result-object v34

    :goto_b
    const-string v12, "fail"

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    const v35, 0x1e0400

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    invoke-static/range {v11 .. v35}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->o(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/AIMusicDataTag;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_d
    const/16 v34, 0x0

    goto :goto_b

    :cond_e
    const/16 v29, 0x0

    const/16 v28, 0x0

    goto :goto_a

    :cond_f
    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v2

    sub-long/2addr v13, v2

    goto/16 :goto_7

    :cond_12
    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    goto/16 :goto_6

    :cond_13
    sget-object v24, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->b:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_17
    iget-object v0, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;->c:Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    if-eq v0, v2, :cond_18

    iget-object v0, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_18
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/vega/audio/ai_music_api/model/AIMusicResponse;

    invoke-virtual {v3, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/ai_music_api/model/AIMusicResponse;

    invoke-virtual {v2}, Lcom/vega/audio/ai_music_api/model/AIMusicResponse;->toSongItem()Lcom/vega/audio/library/SongItem;

    move-result-object v20

    if-eqz v20, :cond_2d

    const/16 v23, 0x0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v40

    const/16 v44, -0x1

    const/16 v45, 0xfdf

    move-wide/from16 v24, v21

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move/from16 v29, v7

    move-object/from16 v30, v23

    move/from16 v31, v7

    move/from16 v32, v7

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move/from16 v38, v7

    move-object/from16 v39, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move/from16 v43, v7

    invoke-static/range {v20 .. v45}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    :goto_c
    sget-object v6, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/audio/aimusic/AIMusicUtil;->m(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getPrompt()Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_1a

    :cond_19
    move-object/from16 v46, v5

    :cond_1a
    invoke-virtual {v2}, Lcom/vega/audio/ai_music_api/model/AIMusicResponse;->getLyric()Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_1c

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getLyric()Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_1c

    :cond_1b
    move-object/from16 v49, v5

    :cond_1c
    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->isAiWriter()Z

    move-result v61

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getGenerateModel()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getSegmentId()Ljava/lang/String;

    move-result-object v66

    if-nez v66, :cond_1d

    :goto_d
    move-object/from16 v66, v5

    if-eqz v11, :cond_2b

    :cond_1d
    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getMusicType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_e
    sget-object v15, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v3, :cond_2a

    :cond_1e
    sget-object v15, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :goto_f
    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getModel()Ljava/lang/String;

    move-result-object v64

    if-nez v64, :cond_20

    :cond_1f
    move-object/from16 v64, v5

    if-eqz v11, :cond_21

    :cond_20
    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getReportEnterFrom()Ljava/lang/String;

    move-result-object v47

    if-nez v47, :cond_22

    :cond_21
    move-object/from16 v47, v5

    :cond_22
    if-eqz v0, :cond_23

    const/16 v23, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v60

    sget-object v3, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v62, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->c:Ljava/lang/String;

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getAiMusicGenerateScene()Ljava/lang/String;

    move-result-object v65

    :goto_10
    invoke-virtual {v2}, Lcom/vega/audio/ai_music_api/model/AIMusicResponse;->getCaptionsResult()Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_28

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_11
    if-eqz v11, :cond_27

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getGender()Ljava/lang/String;

    move-result-object v69

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getDurationType()Ljava/lang/String;

    move-result-object v70

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getDurationOrigin()Ljava/lang/Integer;

    move-result-object v71

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getAiMusicGenerateScene()Ljava/lang/String;

    move-result-object v72

    :goto_12
    iget-object v3, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/lemon/lv/data/AIMusicData;->k()Lcom/lemon/lv/data/AIMusicDataTag;

    move-result-object v73

    :goto_13
    new-instance v39, Lcom/lemon/lv/data/AIMusicData;

    const/16 v74, 0x600

    move-object/from16 v57, v39

    move-object/from16 v58, v46

    move-object/from16 v59, v49

    move-object/from16 v63, v2

    move-object/from16 v67, v23

    move-object/from16 v68, v23

    move-object/from16 v75, v23

    invoke-direct/range {v57 .. v75}, Lcom/lemon/lv/data/AIMusicData;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/lemon/lv/data/AIMusicDataTag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v58, 0x0

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v42

    const/4 v6, -0x1

    const/16 v45, 0xeef

    move-object/from16 v20, v0

    move-wide/from16 v24, v21

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move/from16 v29, v7

    move-object/from16 v30, v23

    move/from16 v31, v7

    move/from16 v32, v7

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move/from16 v38, v7

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move/from16 v43, v7

    move/from16 v44, v6

    invoke-static/range {v20 .. v45}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    if-nez v0, :cond_2e

    :cond_23
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    if-ne v0, v4, :cond_25

    sget-object v12, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->c:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    :goto_14
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v18

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getAiMusicGenerateScene()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getGender()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getDurationType()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getDurationOrigin()Ljava/lang/Integer;

    move-result-object v23

    :goto_15
    new-instance v11, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v13, v46

    move-object/from16 v14, v49

    move-object/from16 v20, v66

    invoke-direct/range {v11 .. v23}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;-><init>(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v11}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->A6(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)V

    return-void

    :cond_24
    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    goto :goto_15

    :cond_25
    sget-object v12, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->b:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    goto :goto_14

    :cond_26
    const/16 v73, 0x0

    goto/16 :goto_13

    :cond_27
    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    goto/16 :goto_12

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_29
    const/16 v65, 0x0

    goto/16 :goto_10

    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_f

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_2c
    const/16 v61, 0x0

    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_2e
    iget-object v2, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    if-eq v3, v6, :cond_2f

    iget-object v2, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2f
    iget-object v3, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->L:Ljava/util/Set;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v3, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->L:Ljava/util/Set;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "use"

    invoke-static {v2, v15}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->r(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    :cond_30
    sget-object v40, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v3

    cmp-long v2, v3, v21

    if-eqz v2, :cond_39

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v42

    :goto_17
    if-nez v10, :cond_38

    :cond_31
    :goto_18
    if-eqz v11, :cond_37

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getLyricsModel()Ljava/lang/String;

    move-result-object v55

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getModel()Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getAiMusicGenerateScene()Ljava/lang/String;

    move-result-object v2

    :goto_19
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    if-eqz v11, :cond_36

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getOriPromptWords()Ljava/lang/String;

    move-result-object v58

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getSugName()Ljava/lang/String;

    move-result-object v57

    :goto_1a
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v53

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v59

    iget-object v2, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lcom/lemon/lv/data/AIMusicData;->k()Lcom/lemon/lv/data/AIMusicDataTag;

    move-result-object v60

    :goto_1b
    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v4

    const v0, 0xf4240

    int-to-long v2, v0

    div-long/2addr v4, v2

    if-eqz v11, :cond_32

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getDurationOrigin()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_33

    :cond_32
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getGender()Ljava/lang/String;

    move-result-object v63

    :goto_1c
    const-string v41, "success"

    const-string v44, ""

    const-string v45, ""

    invoke-static/range {v61 .. v61}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v61

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v62

    const v64, 0x40400

    move-object/from16 v48, v15

    invoke-static/range {v40 .. v64}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->o(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/AIMusicDataTag;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_34
    const/16 v63, 0x0

    goto :goto_1c

    :cond_35
    const/16 v60, 0x0

    goto :goto_1b

    :cond_36
    const/16 v57, 0x0

    goto :goto_1a

    :cond_37
    const/4 v2, 0x0

    goto :goto_19

    :cond_38
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_31

    const/4 v8, 0x0

    goto/16 :goto_18

    :cond_39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->k()J

    move-result-wide v2

    sub-long v42, v42, v2

    goto/16 :goto_17

    :cond_3a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_16

    :cond_3b
    sget-object v2, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->m(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getPrompt()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3d

    :cond_3c
    move-object v12, v5

    if-eqz v2, :cond_3e

    :cond_3d
    invoke-virtual {v2}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getLyric()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3f

    :cond_3e
    move-object v13, v5

    if-eqz v2, :cond_40

    :cond_3f
    invoke-virtual {v2}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getSegmentId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_41

    :cond_40
    move-object/from16 v19, v5

    if-eqz v2, :cond_47

    :cond_41
    invoke-virtual {v2}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getMusicType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1d
    sget-object v14, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v0, :cond_46

    :cond_42
    sget-object v14, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :goto_1e
    sget-object v11, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v17

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getAiMusicGenerateScene()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getGender()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getDurationType()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getDurationOrigin()Ljava/lang/Integer;

    move-result-object v22

    :goto_1f
    new-instance v10, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v10 .. v22}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;-><init>(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    if-nez v3, :cond_48

    :cond_44
    iget-object v2, v1, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_45
    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    goto :goto_1f

    :cond_46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_42

    goto :goto_1e

    :cond_47
    const/4 v0, 0x0

    goto :goto_1d

    :cond_48
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v10}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->A6(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)V

    goto/16 :goto_0
.end method

.method public final T0(Lcom/vega/audio/ai_music_api/AIMusicTaskResult;ZLcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onTaskResult] result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consumeType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicPreviewViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->z:Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;->a:Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->B6(Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->B6(Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->A:Z

    if-nez v0, :cond_0

    const v3, 0x7f120375

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method

.method public final a(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m6()V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q6()Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    move-result-object v1

    iget-object v3, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->O:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->e:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->d:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    iput-boolean v2, v6, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->e:Z

    iput v2, v6, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->f:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->c:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v5, v1, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->B:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v8, v5, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v5, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->m(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v4

    :cond_6
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v5, v0, :cond_7

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v5, v0, :cond_4

    :cond_7
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->c:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v7}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v6, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v7, v1, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v9, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->s:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v10, 0x0

    const/16 v12, 0x18

    move-object v11, v10

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/algorithm/AlgorithmService;->g(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->c:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v5, v1, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->B:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v6, v5, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v6, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->m(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v0, v5

    goto :goto_7

    :cond_e
    iget-object v6, v1, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->c:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v3, v1, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->B:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x1

    invoke-interface {v6, v3, v7, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/library/SongItem;

    iget-object v0, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->i()Ljava/lang/String;

    move-result-object v1

    :goto_9
    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->O:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_10
    move-object v1, v5

    goto :goto_9

    :cond_11
    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->i:Ljava/lang/String;

    :goto_b
    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->O:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_13
    move-object v1, v5

    goto :goto_b

    :cond_14
    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->y:Z

    iput-boolean v2, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->z:Z

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_15
    iput-object v5, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    return-void
.end method

.method public final n6()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q6()Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->a()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->y:Z

    iput-boolean v2, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->z:Z

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    return-void
.end method

.method public final o6(Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q6()Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->e:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->e()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q6()Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->e:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v1, v5, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->b:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->d:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v5, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->c:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v4, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->c:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, v4, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->B:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v2}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_8

    :cond_9
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v0, v4, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->c:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v5}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    sget-object v5, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v6, v4, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->a:Lcom/vega/container/session/core/ISession;

    sget-object v8, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->s:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v10, v9

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/algorithm/AlgorithmService;->g(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q6()Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->d()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    return-void
.end method

.method public final q6()Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    return-object v0
.end method

.method public final r6(Lcom/vega/audio/ai_music_api/model/AIMusicType;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
            ")",
            "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
            "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final s4(JJZ)V
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;->b:Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p5, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q:Z

    if-eqz p5, :cond_1

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "AIMusicPreviewViewModel"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v2, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$onTaskProgressing$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$onTaskProgressing$1;-><init>(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;)V

    const-wide/16 v3, 0x3e8

    move-wide v5, v3

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_0
.end method

.method public final s6()I
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q6()Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->e:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final t6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AIModelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/config/AIModelInfo;->b()Lcom/vega/config/AIModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/config/AIModel;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u6(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q6()Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->c:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->B:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v1}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->m(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final v6(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q6()Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->e:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->m(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;->getModel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final x6(Lcom/vega/audio/ai_music_api/model/AIMusicType;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->r6(Lcom/vega/audio/ai_music_api/model/AIMusicType;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v0

    invoke-interface {v0, v1, p2}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->r6(Lcom/vega/audio/ai_music_api/model/AIMusicType;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v0

    invoke-interface {v0, v1, p3}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    goto :goto_0
.end method

.method public final y6()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->z:Z

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_0

    iget-object v2, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    invoke-static {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->a(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewState;->b:Lcom/vega/audio/aimusic/model/AIMusicPreviewState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q6()Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->l()Z

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final z6(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->z:Z

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->a(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->A6(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q6()Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->e:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-nez v4, :cond_3

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->e:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;->a:Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;

    invoke-virtual {v1, v0, v4}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->h(Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-object v0, v2, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->f:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v6, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksModuleJNI;->RetryAlgorithmBatchAsyncTasksReqStruct_batch_task_id_set(JLcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksModuleJNI;->RetryAlgorithmBatchAsyncTasksReqStruct_group_id_set(JLcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;Ljava/lang/String;)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;->a:J

    const/16 v0, 0x1398

    invoke-static {v1, v2, v6, v0}, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksModuleJNI;->RetryAlgorithmBatchAsyncTasksReqStruct_type_set(JLcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;I)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual {v9, v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;->b(Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksModuleJNI;->RetryAlgorithmBatchAsyncTasksReqStruct_async_tasks_set(JLcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V

    invoke-static {v3, v6}, Lcom/vega/middlebridge/client/AlgorithmClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
