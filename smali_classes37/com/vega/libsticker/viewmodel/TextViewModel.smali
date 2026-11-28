.class public final Lcom/vega/libsticker/viewmodel/TextViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

# interfaces
.implements Lcom/vega/edit/base/utils/IRichTextInput;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/viewmodel/TextViewModel$Companion;,
        Lcom/vega/libsticker/viewmodel/TextViewModel$IQueryEffect;,
        Lcom/vega/libsticker/viewmodel/TextViewModel$PendingNewTextPanelV2AddState;,
        Lcom/vega/libsticker/viewmodel/TextViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic V:I


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public D:Ljava/lang/String;

.field public E:Lcom/vega/libsticker/config/TextStyleConfig;

.field public final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public L:Lcom/vega/libsticker/viewmodel/TextViewModel$IQueryEffect;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Lcom/vega/libsticker/viewmodel/TextViewModel$PendingNewTextPanelV2AddState;

.field public Q:Z

.field public R:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public S:I

.field public T:Ljava/lang/String;

.field public final U:Landroidx/lifecycle/MutableLiveData;

.field public final m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

.field public final n:Lcom/vega/edit/base/model/repository/EditCacheRepository;

.field public final o:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/vega/container/session/core/ISession;

.field public final q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public final t:Landroidx/lifecycle/MutableLiveData;

.field public final u:Landroidx/lifecycle/MutableLiveData;

.field public final v:Landroidx/lifecycle/MutableLiveData;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->n:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->o:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->p:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->o:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->z:Ljava/util/Map;

    iput-object v2, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->D:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->O:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-interface {p4}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/ext/DraftCallbackResult;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->s(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    new-instance v1, Lcom/vega/libsticker/config/TextStyleConfig;

    iget-object v0, v0, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/libsticker/config/TextStyleConfig;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    :cond_0
    new-instance v0, Lcom/vega/libsticker/viewmodel/TextViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/viewmodel/TextViewModel$2;-><init>(Lcom/vega/libsticker/viewmodel/TextViewModel;)V

    invoke-interface {p4, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->e:Ljava/lang/ref/WeakReference;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static E6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/sticker/model/TextPanelTab;I)Ljava/lang/String;
    .locals 31

    move/from16 v2, p14

    move-object/from16 v11, p12

    move-object/from16 v12, p11

    move-object/from16 v17, p10

    move-object/from16 v16, p9

    move-object/from16 v5, p7

    move-object/from16 v6, p6

    move-object/from16 v7, p5

    move-object/from16 v13, p4

    move-object/from16 v8, p3

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    and-int/lit16 v1, v2, 0x80

    const-string v0, ""

    if-eqz v1, :cond_6

    move-object v5, v0

    :cond_6
    and-int/lit16 v1, v2, 0x100

    const-string v4, "original"

    if-eqz v1, :cond_7

    move-object/from16 p8, v4

    :cond_7
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_8

    const/16 v16, 0x0

    :cond_8
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_9

    const/16 v17, 0x0

    :cond_9
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_b

    const/4 v11, 0x0

    :cond_b
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_c

    const/16 p13, 0x0

    :cond_c
    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v20, 0x0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    if-nez v2, :cond_d

    move-object/from16 v2, v18

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v3, 0x381

    const/4 v2, 0x0

    invoke-static {v2, v2, v3, v9, v10}, Lcom/vega/container/session/ext/LyraSessionExKt;->k(FFILcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;)J

    :cond_e
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_41

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v3, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_1b

    if-eqz v7, :cond_1b

    if-eqz v13, :cond_1a

    if-nez v5, :cond_f

    move-object v5, v0

    :cond_f
    if-nez p8, :cond_19

    :goto_1
    move-object/from16 v2, v16

    invoke-virtual {v7, v13, v2, v5, v4}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->p7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_2
    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_11

    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_15

    :cond_11
    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v2, "ADD_TEXT"

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v2, LX/0cg;

    move-object v8, v2

    move-object v9, v15

    move-object v10, v10

    move-object v11, v4

    move-object v12, v1

    move-object v13, v13

    move-object/from16 v14, v16

    invoke-direct/range {v8 .. v14}, LX/0cg;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/ItemSearchInfo;)V

    invoke-static {v4, v3, v2}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    :goto_3
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/ActionParam;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_12
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/ActionParam;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_13
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v2, v1, :cond_14

    :goto_4
    check-cast v3, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    :goto_5
    return-object v0

    :cond_16
    move-object v0, v1

    goto :goto_5

    :cond_17
    const/4 v3, 0x0

    goto :goto_4

    :cond_18
    const/4 v2, 0x0

    goto :goto_3

    :cond_19
    move-object/from16 v4, p8

    goto :goto_1

    :cond_1a
    if-eqz v6, :cond_10

    invoke-virtual {v6, v2}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->O6(Lcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_2

    :cond_1b
    instance-of v3, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v3, :cond_21

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v9

    if-eqz v9, :cond_1c

    if-eqz v6, :cond_10

    invoke-virtual {v6, v2}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->O6(Lcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_2

    :cond_1c
    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->getSelectRange()F

    move-result v9

    const/4 v6, 0x0

    cmpl-float v6, v9, v6

    if-lez v6, :cond_1f

    if-eqz v13, :cond_1f

    if-eqz v7, :cond_1f

    if-nez v5, :cond_1d

    move-object v5, v0

    :cond_1d
    if-nez p8, :cond_1e

    :goto_6
    move-object/from16 v1, v16

    invoke-virtual {v7, v13, v1, v5, v4}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->p7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_1e
    move-object/from16 v4, p8

    goto :goto_6

    :cond_1f
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    if-eqz v4, :cond_20

    if-eqz v8, :cond_20

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X6(Ljava/lang/String;)V

    :cond_20
    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    if-nez v4, :cond_21

    new-instance v6, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iput-object v6, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_21
    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    if-eqz v4, :cond_40

    :cond_22
    const/4 v2, 0x0

    :goto_7
    iget-object v4, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget v3, v4, Lcom/vega/edit/base/model/repository/IStickerCacheRepository;->i:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/vega/edit/base/model/repository/IStickerCacheRepository;->i:I

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v14, 0x0

    :cond_23
    :goto_8
    iput-object v14, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_24
    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_3e

    :goto_9
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    if-eqz v2, :cond_3d

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v3, v3, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v3, :cond_3c

    iget v5, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_a
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3b

    if-ltz v5, :cond_3b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v3

    if-ge v5, v3, :cond_3b

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v8

    :goto_b
    sget-object v6, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;->a:Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/content.json"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;->b(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const/4 v3, 0x1

    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_39

    :goto_d
    move-object v8, v0

    :cond_25
    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/IQueryUtils;->r(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v7

    if-nez v7, :cond_36

    :cond_26
    :goto_e
    const/16 v26, 0x0

    if-eqz v2, :cond_34

    :goto_f
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v20

    :goto_10
    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v23

    :goto_11
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->o()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v27

    :goto_12
    if-eqz v9, :cond_31

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :goto_13
    const/16 v29, 0x0

    const/16 p0, 0x100

    move-object/from16 v25, v8

    move-object/from16 v30, v29

    move-object/from16 v19, v1

    move-object/from16 v22, v3

    invoke-static/range {v19 .. v31}, Lcom/vega/libsticker/viewmodel/TextViewModel;->Q6(Lcom/vega/libsticker/viewmodel/TextViewModel;JLcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/Integer;Lcom/vega/middlebridge/swig/Clip;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v14

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v2}, Lcom/vega/libsticker/viewmodel/TextViewModelExKt;->b(Lcom/vega/libsticker/config/TextStyleConfig;Lcom/vega/container/session/core/ISession;)V

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v2}, Lcom/vega/libsticker/viewmodel/TextViewModelExKt;->a(Lcom/vega/libsticker/config/TextStyleConfig;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "showTextPanel"

    const-string v2, "false"

    invoke-virtual {v4, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_27

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "showNewTextPanelV3"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    if-eqz p2, :cond_28

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "showSoftKeyboard"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    if-eqz p13, :cond_29

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tab"

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    if-eqz v12, :cond_2a

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "enterFrom"

    invoke-virtual {v3, v2, v12}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    if-eqz v11, :cond_2b

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lcom/vega/core/ext/IntentExKt;->g(Ljava/lang/Object;Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_2b
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v2, v17

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v11

    new-instance v5, Lcom/vega/operation/bean/AddText$DefaultStyle;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, Lcom/vega/operation/bean/AddText$DefaultStyle;-><init>(I)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v4

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->a:Lcom/vega/operation/bean/AddText$FontInfo;

    iget-object v2, v2, Lcom/vega/operation/bean/AddText$FontInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->a:Lcom/vega/operation/bean/AddText$FontInfo;

    iget-object v2, v2, Lcom/vega/operation/bean/AddText$FontInfo;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->a:Lcom/vega/operation/bean/AddText$FontInfo;

    iget-object v2, v2, Lcom/vega/operation/bean/AddText$FontInfo;->f:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->y(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->a:Lcom/vega/operation/bean/AddText$FontInfo;

    iget-object v2, v2, Lcom/vega/operation/bean/AddText$FontInfo;->e:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->x(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->a:Lcom/vega/operation/bean/AddText$FontInfo;

    iget-object v2, v2, Lcom/vega/operation/bean/AddText$FontInfo;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->a:Lcom/vega/operation/bean/AddText$FontInfo;

    iget-object v2, v2, Lcom/vega/operation/bean/AddText$FontInfo;->d:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->a:Lcom/vega/operation/bean/AddText$FontInfo;

    iget v2, v2, Lcom/vega/operation/bean/AddText$FontInfo;->g:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->a:F

    float-to-int v6, v2

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v2, v3, v4, v6}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_text_size_set(JLcom/vega/middlebridge/swig/TextMaterialParam;I)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->a:F

    float-to-double v2, v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    sget-object v3, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->b:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->c:D

    const/16 v6, 0xff

    int-to-double v6, v6

    mul-double/2addr v2, v6

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->d:I

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->e:F

    float-to-double v2, v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->p:I

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->q:I

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->r:D

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->t:D

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->u:D

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->s:D

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->w:D

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->v:D

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->x:D

    mul-double/2addr v2, v6

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->c:Lcom/vega/operation/bean/AddText$NewAlignInfo;

    iget v2, v2, Lcom/vega/operation/bean/AddText$NewAlignInfo;->a:F

    float-to-double v2, v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->q(D)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->c:Lcom/vega/operation/bean/AddText$NewAlignInfo;

    iget v2, v2, Lcom/vega/operation/bean/AddText$NewAlignInfo;->b:I

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->M(I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->J(Z)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->c:Lcom/vega/operation/bean/AddText$NewAlignInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$NewAlignInfo;->c:D

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i0(D)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->c:Lcom/vega/operation/bean/AddText$NewAlignInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$NewAlignInfo;->d:D

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h0(D)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->c:Lcom/vega/operation/bean/AddText$NewAlignInfo;

    iget v2, v2, Lcom/vega/operation/bean/AddText$NewAlignInfo;->e:I

    invoke-static {v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->Q(I)Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->c:Lcom/vega/operation/bean/AddText$NewAlignInfo;

    iget v2, v2, Lcom/vega/operation/bean/AddText$NewAlignInfo;->f:I

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g0(I)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->c:Lcom/vega/operation/bean/AddText$NewAlignInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$NewAlignInfo;->h:D

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Q(D)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->c:Lcom/vega/operation/bean/AddText$NewAlignInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$NewAlignInfo;->g:D

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->P(D)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->d:Lcom/vega/operation/bean/AddText$TransformInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$TransformInfo;->a:D

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->K(D)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TextSegParam;->e()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v6

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-object v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->f:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-object v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->g:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-object v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->h:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-object v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->i:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->u(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-object v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->j:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    new-instance v4, Lcom/vega/middlebridge/swig/BloomActionParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/BloomActionParams;-><init>()V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->k:I

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/BloomActionParams;->d(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->l:D

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/BloomActionParams;->h(D)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->m:D

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/BloomActionParams;->g(D)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->n:D

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/BloomActionParams;->e(D)V

    iget-object v2, v5, Lcom/vega/operation/bean/AddText$DefaultStyle;->b:Lcom/vega/operation/bean/AddText$TestStyleInfo;

    iget-wide v2, v2, Lcom/vega/operation/bean/AddText$TestStyleInfo;->o:D

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/BloomActionParams;->f(D)V

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->j(Lcom/vega/middlebridge/swig/BloomActionParams;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TextSegParam;->i()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->Z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    :cond_2c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2d

    const/4 v8, 0x0

    :cond_2d
    if-eqz v13, :cond_3f

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v4

    new-instance v5, Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/TextMaterialParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>()V

    if-nez v8, :cond_2e

    const v2, 0x7f1211c2

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v8

    :cond_2e
    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->d(Lcom/vega/middlebridge/swig/TextMaterialParam;)J

    move-result-wide v20

    move-object/from16 v22, v6

    move-object/from16 v19, v5

    move-wide/from16 v17, v2

    invoke-static/range {v17 .. v22}, Lcom/vega/middlebridge/swig/ToRichTextContentModuleJNI;->ToRichTextContentReqStruct_material_param_set(JLcom/vega/middlebridge/swig/ToRichTextContentReqStruct;JLcom/vega/middlebridge/swig/TextMaterialParam;)V

    new-instance v6, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v20

    move-object/from16 v22, v6

    move-object/from16 v19, v5

    move-wide/from16 v17, v2

    invoke-static/range {v17 .. v22}, Lcom/vega/middlebridge/swig/ToRichTextContentModuleJNI;->ToRichTextContentReqStruct_effect_param_set(JLcom/vega/middlebridge/swig/ToRichTextContentReqStruct;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    invoke-static {v5}, Lcom/vega/middlebridge/client/TextTemplateClient;->U(Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;)Lcom/vega/middlebridge/swig/ToRichTextContentRespStruct;

    move-result-object v5

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/ToRichTextContentRespStruct;->d:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/ToRichTextContentModuleJNI;->ToRichTextContentRespStruct_content_get(JLcom/vega/middlebridge/swig/ToRichTextContentRespStruct;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->L(Z)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2f

    if-nez v6, :cond_30

    :cond_2f
    const-string v6, "all"

    :cond_30
    invoke-static {v13}, Lcom/vega/libsticker/utils/SourcePlatformConverterKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v5

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextSegParam;->j()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v4

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->Y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-static {v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->x(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_31
    const/16 v28, 0x1

    goto/16 :goto_13

    :cond_32
    const-wide/32 v23, 0x2dc6c0

    if-eqz v2, :cond_33

    goto/16 :goto_11

    :cond_33
    const/16 v27, 0x0

    goto/16 :goto_12

    :cond_34
    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v3

    if-eqz v3, :cond_35

    goto/16 :goto_10

    :cond_35
    move-wide/from16 v20, v18

    goto/16 :goto_10

    :cond_36
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    if-eqz v4, :cond_26

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/IQueryUtils;->t(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    :goto_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    goto/16 :goto_f

    :cond_37
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_38
    const/4 v5, -0x1

    goto :goto_15

    :cond_39
    if-nez v8, :cond_25

    goto/16 :goto_d

    :cond_3a
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_3b
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_3c
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_3d
    move-object v8, v0

    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_3e
    move-object/from16 v18, v3

    goto/16 :goto_9

    :cond_3f
    move-object/from16 v2, v17

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->L(Z)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextSegParam;->j()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->Y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_40
    if-eqz v3, :cond_22

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    goto/16 :goto_7

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static F6(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)Ljava/lang/String;
    .locals 21

    move-object/from16 v2, p7

    move/from16 v5, p10

    move/from16 v3, p6

    move-object/from16 v4, p5

    move-object/from16 v1, p9

    move-object/from16 v15, p4

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x0

    :cond_2
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_3

    const/4 v15, 0x0

    :cond_3
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_4
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_7

    const/16 p8, 0x0

    :cond_7
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    move-object/from16 v9, p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p8, :cond_b

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_0
    iget-object v5, v9, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v5, 0x381

    invoke-static {v6, v6, v5, v8, v7}, Lcom/vega/container/session/ext/LyraSessionExKt;->k(FFILcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;)J

    :cond_9
    iget-object v6, v9, Lcom/vega/libsticker/viewmodel/TextViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget v5, v6, Lcom/vega/edit/base/model/repository/IStickerCacheRepository;->i:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v6, Lcom/vega/edit/base/model/repository/IStickerCacheRepository;->i:I

    iget-object v12, v9, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    if-nez v15, :cond_a

    move-object v15, v0

    :cond_a
    const/16 v16, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 p0, 0x1f4

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v9 .. v21}, Lcom/vega/libsticker/viewmodel/TextViewModel;->Q6(Lcom/vega/libsticker/viewmodel/TextViewModel;JLcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/Integer;Lcom/vega/middlebridge/swig/Clip;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    iget-object v5, v9, Lcom/vega/libsticker/viewmodel/TextViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_0

    :cond_c
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_d
    iget-object v6, v9, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    iget-object v4, v9, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v6, v4}, Lcom/vega/libsticker/viewmodel/TextViewModelExKt;->b(Lcom/vega/libsticker/config/TextStyleConfig;Lcom/vega/container/session/core/ISession;)V

    iget-object v6, v9, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    iget-object v4, v9, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v6, v4}, Lcom/vega/libsticker/viewmodel/TextViewModelExKt;->a(Lcom/vega/libsticker/config/TextStyleConfig;Lcom/vega/container/session/core/ISession;)V

    if-eqz p1, :cond_e

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "tab"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz p2, :cond_f

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "showSoftKeyboard"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz p3, :cond_10

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "showTextPanel"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "enterFrom"

    invoke-virtual {v6, v4, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/vega/core/ext/IntentExKt;->g(Ljava/lang/Object;Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_12
    iget-object v1, v9, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_14

    const-class v1, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v9, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/AddBlankTextTemplateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddBlankTextTemplateReqStruct;-><init>()V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/AddBlankTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextParam;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddBlankTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/AddBlankTextTemplateRespStruct;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v2, v1, :cond_13

    :goto_3
    check-cast v3, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    :goto_4
    return-object v0

    :cond_15
    move-object v0, v1

    goto :goto_4

    :cond_16
    const/4 v3, 0x0

    goto :goto_3

    :cond_17
    new-instance v1, Lcom/vega/middlebridge/swig/AddTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddTextReqStruct;-><init>()V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/AddTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextParam;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextReqStruct;)Lcom/vega/middlebridge/swig/AddTextRespStruct;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    goto :goto_2
.end method

.method public static H6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;JLjava/lang/String;ZI)Lcom/vega/middlebridge/swig/EditResult;
    .locals 19

    move/from16 v3, p10

    move-object/from16 v18, p8

    move-wide/from16 v11, p6

    move-object/from16 v2, p4

    move/from16 v1, p9

    move-object/from16 v13, p3

    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_0

    const/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_1

    const/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :cond_3
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_4

    const/16 p5, 0x0

    :cond_4
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_5

    const-wide/32 v11, 0x2dc6c0

    :cond_5
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_6

    const/16 v18, 0x0

    :cond_6
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    move-object/from16 v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_0
    iget-object v3, v7, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x381

    invoke-static {v4, v4, v3, v6, v5}, Lcom/vega/container/session/ext/LyraSessionExKt;->k(FFILcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;)J

    :cond_8
    iget-object v4, v7, Lcom/vega/libsticker/viewmodel/TextViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget v3, v4, Lcom/vega/edit/base/model/repository/IStickerCacheRepository;->i:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/vega/edit/base/model/repository/IStickerCacheRepository;->i:I

    iget-object v10, v7, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    if-nez v13, :cond_9

    move-object v13, v0

    :cond_9
    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 p0, 0xf0

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v7 .. v19}, Lcom/vega/libsticker/viewmodel/TextViewModel;->Q6(Lcom/vega/libsticker/viewmodel/TextViewModel;JLcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/Integer;Lcom/vega/middlebridge/swig/Clip;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    iget-object v3, v7, Lcom/vega/libsticker/viewmodel/TextViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_b

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_0

    :cond_c
    iget-object v3, v7, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    iget-object v2, v7, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v2}, Lcom/vega/libsticker/viewmodel/TextViewModelExKt;->b(Lcom/vega/libsticker/config/TextStyleConfig;Lcom/vega/container/session/core/ISession;)V

    iget-object v3, v7, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    iget-object v2, v7, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v2}, Lcom/vega/libsticker/viewmodel/TextViewModelExKt;->a(Lcom/vega/libsticker/config/TextStyleConfig;Lcom/vega/container/session/core/ISession;)V

    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "showSoftKeyboard"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "showTextPanel"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v0, Lcom/vega/middlebridge/swig/AddTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTextReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AddTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextParam;)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/TextClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextReqStruct;)Lcom/vega/middlebridge/swig/AddTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static synthetic L6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;II)V
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move p0, v4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/TextViewModel;->K6(Ljava/lang/String;IIZZ)V

    return-void
.end method

.method public static synthetic P6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;III)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move p0, v5

    invoke-virtual/range {v0 .. v6}, Lcom/vega/libsticker/viewmodel/TextViewModel;->O6(Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static Q6(Lcom/vega/libsticker/viewmodel/TextViewModel;JLcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/Integer;Lcom/vega/middlebridge/swig/Clip;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/middlebridge/swig/AddTextParam;
    .locals 16

    move/from16 v2, p12

    move-object/from16 v1, p11

    move-object/from16 v7, p10

    move/from16 v4, p9

    move-object/from16 v5, p6

    move-wide/from16 v10, p4

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_0

    const-wide/32 v10, 0x2dc6c0

    :cond_0
    and-int/lit8 v0, v2, 0x8

    const-string v8, ""

    if-eqz v0, :cond_1

    move-object v5, v8

    :cond_1
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_2

    const/16 p7, 0x0

    :cond_2
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_3

    const/16 p8, 0x0

    :cond_3
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p3

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AddTextParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object p0

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-nez v0, :cond_9

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    :goto_0
    return-object v9

    :cond_8
    new-instance v0, Lcom/vega/libsticker/config/TextStyleConfig;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/config/TextStyleConfig;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    :cond_9
    iget-object v3, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    if-eqz v4, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6f

    :goto_1
    invoke-virtual {v3, v7}, Lcom/vega/libsticker/config/TextStyleConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v5

    :cond_b
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    if-eqz v1, :cond_c

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->G(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->L(Z)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6e

    const/4 v4, 0x1

    :goto_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_is_blank_text_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    sget-object v5, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    if-eqz v3, :cond_6d

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->A:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x19

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    if-eqz v3, :cond_6c

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->I:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x21

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_4
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    if-eqz v3, :cond_6b

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->J:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x22

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    if-eqz v3, :cond_6a

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->L:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x24

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_6
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    if-eqz v3, :cond_69

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->M:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x25

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    iget-object v5, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_68

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->O:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x27

    aget-object v0, v1, v0

    invoke-interface {v4, v5, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_8
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/vega/libsticker/config/TextStyleConfig;->a()F

    move-result v0

    float-to-double v0, v0

    :goto_9
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Lcom/vega/libsticker/config/TextStyleConfig;->a()F

    move-result v0

    float-to-double v0, v0

    :goto_a
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    iget-object v5, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_65

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->T:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x2c

    aget-object v0, v1, v0

    invoke-interface {v4, v5, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_b
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    iget-object v5, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_64

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->S:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x2b

    aget-object v0, v1, v0

    invoke-interface {v4, v5, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_c
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    iget-object v5, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_63

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->R:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x2a

    aget-object v0, v1, v0

    invoke-interface {v4, v5, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_d
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    iget-object v5, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_62

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->N:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x26

    aget-object v0, v1, v0

    invoke-interface {v4, v5, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_e
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    if-eqz v3, :cond_61

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->U:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x2d

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_f
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e()Z

    move-result v0

    if-eqz v0, :cond_60

    if-eqz v3, :cond_5f

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->V:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x2e

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_10
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    if-eqz v3, :cond_5e

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->W:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x2f

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_11
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    if-eqz v3, :cond_5d

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->X:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x30

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_12
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    if-eqz v3, :cond_5c

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->Y:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x31

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_13
    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    if-eqz v3, :cond_5b

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->Z:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x32

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_14
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    :goto_15
    iget-object v5, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_d

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->a0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x33

    aget-object v0, v1, v0

    invoke-interface {v4, v5, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->Q(I)Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextAlign;->c:Lcom/vega/middlebridge/swig/LVVETextAlign;

    :cond_e
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V

    iget-object v5, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_5a

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->b0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x34

    aget-object v0, v1, v0

    invoke-interface {v4, v5, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_16
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g0(I)V

    if-eqz v3, :cond_59

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->h0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x3a

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_17
    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->q(D)V

    if-eqz v3, :cond_58

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->i0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x3b

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_18
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->M(I)V

    if-eqz v3, :cond_57

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->j0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x3c

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_19
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->J(Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_has_underline_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_56

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->l0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x3e

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_1a
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h0(D)V

    if-eqz v3, :cond_55

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->k0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x3d

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_1b
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i0(D)V

    :cond_f
    if-eqz v3, :cond_54

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->H:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x20

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    :cond_10
    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->F:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x1e

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    :cond_11
    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->G:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x1f

    aget-object v0, v1, v0

    invoke-interface {v4, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    iget-object v4, v3, Lcom/vega/libsticker/config/TextStyleConfig;->a:Lcom/vega/kv/KvStorage;

    const-string v1, "KEY_FONT_SIZE"

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v4, v1, v0}, Lcom/vega/kv/KvStorage;->e(Ljava/lang/String;F)F

    move-result v0

    float-to-double v0, v0

    :goto_1c
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget v0, v0, Lcom/vega/edit/base/model/repository/IStickerCacheRepository;->i:I

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->O(I)V

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/vega/libsticker/config/TextStyleConfig;->d()F

    move-result v0

    float-to-double v0, v0

    :goto_1d
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->K(D)V

    iget-object v5, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_12

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->K:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x23

    aget-object v0, v1, v0

    invoke-interface {v4, v5, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v8

    :cond_13
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->c0(Ljava/lang/String;)V

    iget-object v5, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_52

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->g0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x39

    aget-object v0, v1, v0

    invoke-interface {v4, v5, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1e
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    if-eqz v3, :cond_51

    iget-object v1, v3, Lcom/vega/libsticker/config/TextStyleConfig;->v:Lkotlin/properties/ReadOnlyProperty;

    sget-object v4, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x14

    aget-object v0, v4, v0

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->T(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/libsticker/config/TextStyleConfig;->w:Lkotlin/properties/ReadOnlyProperty;

    const/16 v0, 0x15

    aget-object v0, v4, v0

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->V(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/libsticker/config/TextStyleConfig;->x:Lkotlin/properties/ReadOnlyProperty;

    const/16 v0, 0x16

    aget-object v0, v4, v0

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->S(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/libsticker/config/TextStyleConfig;->y:Lkotlin/properties/ReadOnlyProperty;

    const/16 v0, 0x17

    aget-object v0, v4, v0

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->R(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/libsticker/config/TextStyleConfig;->z:Lkotlin/properties/ReadOnlyProperty;

    const/16 v0, 0x18

    aget-object v0, v4, v0

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->U(I)V

    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/TextSegParam;->e()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v4

    new-instance v2, Lcom/vega/middlebridge/swig/BloomActionParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BloomActionParams;-><init>()V

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/vega/libsticker/config/TextStyleConfig;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v8

    :cond_15
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    if-eqz v3, :cond_16

    iget-object v5, v3, Lcom/vega/libsticker/config/TextStyleConfig;->w0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x49

    aget-object v0, v1, v0

    invoke-interface {v5, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_16
    move-object v0, v8

    :cond_17
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    if-eqz v3, :cond_18

    iget-object v5, v3, Lcom/vega/libsticker/config/TextStyleConfig;->x0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x4a

    aget-object v0, v1, v0

    invoke-interface {v5, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    :cond_18
    move-object v0, v8

    :cond_19
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    if-eqz v3, :cond_1a

    iget-object v5, v3, Lcom/vega/libsticker/config/TextStyleConfig;->y0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x4b

    aget-object v0, v1, v0

    invoke-interface {v5, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_1a
    move-object v0, v8

    :cond_1b
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->u(Ljava/lang/String;)V

    if-eqz v3, :cond_1c

    iget-object v5, v3, Lcom/vega/libsticker/config/TextStyleConfig;->z0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x4c

    aget-object v0, v1, v0

    invoke-interface {v5, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :cond_1d
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    if-eqz v3, :cond_50

    iget-object v5, v3, Lcom/vega/libsticker/config/TextStyleConfig;->A0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x4d

    aget-object v0, v1, v0

    invoke-interface {v5, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_20
    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/BloomActionParams;->d(Ljava/lang/String;)V

    if-eqz v3, :cond_4f

    iget-object v5, v3, Lcom/vega/libsticker/config/TextStyleConfig;->B0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x4e

    aget-object v0, v1, v0

    invoke-interface {v5, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_21
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/BloomActionParams;->h(D)V

    if-eqz v3, :cond_4e

    iget-object v5, v3, Lcom/vega/libsticker/config/TextStyleConfig;->C0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x4f

    aget-object v0, v1, v0

    invoke-interface {v5, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_22
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/BloomActionParams;->g(D)V

    if-eqz v3, :cond_4d

    iget-object v5, v3, Lcom/vega/libsticker/config/TextStyleConfig;->D0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x50

    aget-object v0, v1, v0

    invoke-interface {v5, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_23
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/BloomActionParams;->e(D)V

    if-eqz v3, :cond_4c

    iget-object v5, v3, Lcom/vega/libsticker/config/TextStyleConfig;->E0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x51

    aget-object v0, v1, v0

    invoke-interface {v5, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_24
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/BloomActionParams;->f(D)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->j(Lcom/vega/middlebridge/swig/BloomActionParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v7

    if-eqz p8, :cond_4a

    invoke-virtual/range {p8 .. p8}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v4

    :goto_25
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v13, v1

    if-lez v0, :cond_1e

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    :cond_1e
    if-eqz p8, :cond_48

    invoke-virtual/range {p8 .. p8}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v2

    :goto_26
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v13, v14, v0

    if-lez v13, :cond_1f

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    :cond_1f
    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    if-eqz p8, :cond_46

    invoke-virtual/range {p8 .. p8}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v2

    :goto_27
    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    if-eqz p8, :cond_44

    invoke-virtual/range {p8 .. p8}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v2

    :goto_28
    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    if-eqz p8, :cond_42

    invoke-virtual/range {p8 .. p8}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v2

    :goto_29
    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v2

    move-wide/from16 v14, p1

    invoke-virtual {v2, v14, v15}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v2, v10, v11}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/TextSegParam;->j()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v5

    iget-object v4, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v4, :cond_20

    iget-object v3, v4, Lcom/vega/libsticker/config/TextStyleConfig;->d:Lkotlin/properties/ReadOnlyProperty;

    sget-object v7, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v2, v7, v2

    invoke-interface {v3, v4, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_21

    :cond_20
    move-object v2, v8

    :cond_21
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->Y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    iget-object v2, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/vega/libsticker/config/TextStyleConfig;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    :cond_22
    move-object v2, v8

    :cond_23
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v4, :cond_24

    iget-object v3, v4, Lcom/vega/libsticker/config/TextStyleConfig;->f:Lkotlin/properties/ReadOnlyProperty;

    sget-object v7, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v2, v7, v2

    invoke-interface {v3, v4, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_25

    :cond_24
    move-object v2, v8

    :cond_25
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v4, :cond_26

    iget-object v3, v4, Lcom/vega/libsticker/config/TextStyleConfig;->g:Lkotlin/properties/ReadOnlyProperty;

    sget-object v7, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v2, v7, v2

    invoke-interface {v3, v4, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_27

    :cond_26
    move-object v2, v8

    :cond_27
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v4, :cond_28

    iget-object v3, v4, Lcom/vega/libsticker/config/TextStyleConfig;->h:Lkotlin/properties/ReadOnlyProperty;

    sget-object v7, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v2, v7, v2

    invoke-interface {v3, v4, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_29

    :cond_28
    move-object v2, v8

    :cond_29
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v4, :cond_2a

    iget-object v3, v4, Lcom/vega/libsticker/config/TextStyleConfig;->i:Lkotlin/properties/ReadOnlyProperty;

    sget-object v7, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v2, v7, v2

    invoke-interface {v3, v4, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2b

    :cond_2a
    move-object v2, v8

    :cond_2b
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v4, :cond_2c

    iget-object v3, v4, Lcom/vega/libsticker/config/TextStyleConfig;->j:Lkotlin/properties/ReadOnlyProperty;

    sget-object v7, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object v2, v7, v2

    invoke-interface {v3, v4, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    :cond_2c
    iget-object v4, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v4, :cond_2d

    iget-object v3, v4, Lcom/vega/libsticker/config/TextStyleConfig;->k:Lkotlin/properties/ReadOnlyProperty;

    sget-object v7, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x9

    aget-object v2, v7, v2

    invoke-interface {v3, v4, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v2, v3, v5, v4}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_source_platform_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;I)V

    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/TextSegParam;->i()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v2

    iget-object v5, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_2e

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->n:Lkotlin/properties/ReadOnlyProperty;

    sget-object v7, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xc

    aget-object v3, v7, v3

    invoke-interface {v4, v5, v3}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2f

    :cond_2e
    move-object v3, v8

    :cond_2f
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->Z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    iget-object v4, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v4, :cond_30

    iget-object v3, v4, Lcom/vega/libsticker/config/TextStyleConfig;->o:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xd

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_31

    :cond_30
    move-object v0, v8

    :cond_31
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v4, :cond_32

    iget-object v3, v4, Lcom/vega/libsticker/config/TextStyleConfig;->p:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xe

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_33

    :cond_32
    move-object v0, v8

    :cond_33
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v4, :cond_34

    iget-object v3, v4, Lcom/vega/libsticker/config/TextStyleConfig;->q:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xf

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_35

    :cond_34
    move-object v0, v8

    :cond_35
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v4, :cond_36

    iget-object v3, v4, Lcom/vega/libsticker/config/TextStyleConfig;->r:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x10

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_37

    :cond_36
    move-object v0, v8

    :cond_37
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v4, :cond_38

    iget-object v3, v4, Lcom/vega/libsticker/config/TextStyleConfig;->s:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x11

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_39

    :cond_38
    move-object v0, v8

    :cond_39
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v4, :cond_3a

    iget-object v3, v4, Lcom/vega/libsticker/config/TextStyleConfig;->t:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x12

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_41

    :cond_3a
    :goto_2a
    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v4, :cond_3b

    iget-object v3, v4, Lcom/vega/libsticker/config/TextStyleConfig;->u:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x13

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    if-nez v0, :cond_3c

    :cond_3b
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :cond_3c
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    if-eqz p7, :cond_3e

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2b
    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "track_index: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AddTextParam;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/AddTextParamModuleJNI;->AddTextParam_track_index_get(JLcom/vega/middlebridge/swig/AddTextParam;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AddTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    goto/16 :goto_0

    :cond_3e
    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v12

    if-eqz v12, :cond_40

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-boolean v0, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->M:Z

    if-eqz v0, :cond_3f

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :goto_2c
    const/16 p2, 0x0

    const/16 p4, 0x8

    move-wide/from16 p0, v10

    invoke-static/range {v12 .. v20}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2b

    :cond_3f
    const/16 p3, 0x0

    goto :goto_2c

    :cond_40
    const/4 v0, 0x0

    goto :goto_2b

    :cond_41
    move-object v8, v0

    goto/16 :goto_2a

    :cond_42
    iget-object v2, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Lcom/vega/libsticker/config/TextStyleConfig;->d()F

    move-result v2

    float-to-double v2, v2

    goto/16 :goto_29

    :cond_43
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_29

    :cond_44
    iget-object v2, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Lcom/vega/libsticker/config/TextStyleConfig;->d()F

    move-result v2

    float-to-double v2, v2

    goto/16 :goto_28

    :cond_45
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_28

    :cond_46
    iget-object v5, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_47

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->c0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x35

    aget-object v2, v3, v2

    invoke-interface {v4, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    goto/16 :goto_27

    :cond_47
    const-wide/16 v2, 0x0

    goto/16 :goto_27

    :cond_48
    iget-object v3, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v3, :cond_49

    iget-object v2, v3, Lcom/vega/libsticker/config/TextStyleConfig;->f0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x38

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    goto/16 :goto_26

    :cond_49
    const-wide/16 v2, 0x0

    goto/16 :goto_26

    :cond_4a
    iget-object v3, v6, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v3, :cond_4b

    iget-object v2, v3, Lcom/vega/libsticker/config/TextStyleConfig;->e0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x37

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v4, v0

    goto/16 :goto_25

    :cond_4b
    const-wide/16 v4, 0x0

    goto/16 :goto_25

    :cond_4c
    const-wide/16 v0, 0x0

    goto/16 :goto_24

    :cond_4d
    const-wide/16 v0, 0x0

    goto/16 :goto_23

    :cond_4e
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_22

    :cond_4f
    const-wide/16 v0, 0x0

    goto/16 :goto_21

    :cond_50
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_51
    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->T(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->V(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->S(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->R(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->U(I)V

    goto/16 :goto_1f

    :cond_52
    const/4 v0, 0x1

    goto/16 :goto_1e

    :cond_53
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1d

    :cond_54
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    goto/16 :goto_1c

    :cond_55
    const-wide v0, 0x3fa99999a0000000L    # 0.05000000074505806

    goto/16 :goto_1b

    :cond_56
    const-wide/16 v0, 0x0

    goto/16 :goto_1a

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_58
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_59
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_5b
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_14

    :cond_5c
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_5d
    const-wide/16 v0, 0x0

    goto/16 :goto_12

    :cond_5e
    const-wide/16 v0, 0x0

    goto/16 :goto_11

    :cond_5f
    const-wide/16 v0, 0x0

    goto/16 :goto_10

    :cond_60
    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    goto/16 :goto_15

    :cond_61
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_62
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_63
    const-wide/16 v0, 0x0

    goto/16 :goto_d

    :cond_64
    const-wide/16 v0, 0x0

    goto/16 :goto_c

    :cond_65
    const-wide/16 v0, 0x0

    goto/16 :goto_b

    :cond_66
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_a

    :cond_67
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_9

    :cond_68
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_8

    :cond_69
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_6a
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_6b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_6c
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_4

    :cond_6d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6e
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_6f
    move-object v7, v5

    goto/16 :goto_1
.end method

.method public static b7(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 38

    move/from16 v2, p12

    move-object/from16 v36, p11

    move/from16 v30, p6

    move-object/from16 v17, p5

    move-object/from16 v16, p4

    move-object/from16 v15, p3

    and-int/lit8 v0, v2, 0x4

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v15, v1

    :cond_0
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1

    const/16 v16, 0x0

    :cond_1
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_2

    const/16 v17, 0x0

    :cond_2
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_3

    const/16 v30, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4

    const/16 v36, 0x0

    :cond_4
    move-object/from16 v10, p0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p1

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p2

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v10, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    iget-object v13, v10, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iget-object v12, v10, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v9, v10, Lcom/vega/libsticker/viewmodel/TextViewModel;->w:Ljava/lang/String;

    iget-object v8, v10, Lcom/vega/libsticker/viewmodel/TextViewModel;->x:Ljava/lang/String;

    iget-object v7, v10, Lcom/vega/libsticker/viewmodel/TextViewModel;->y:Ljava/lang/String;

    iget-object v6, v10, Lcom/vega/libsticker/viewmodel/TextViewModel;->z:Ljava/util/Map;

    iget-object v5, v10, Lcom/vega/libsticker/viewmodel/TextViewModel;->A:Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/libsticker/viewmodel/TextViewModel;->B:Ljava/lang/String;

    iget-object v3, v10, Lcom/vega/libsticker/viewmodel/TextViewModel;->C:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/TextViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/TextViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_6

    iget-object v11, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v11, v0, :cond_5

    const-string v33, "edit_template"

    :goto_1
    iget-boolean v0, v10, Lcom/vega/libsticker/viewmodel/TextViewModel;->N:Z

    move/from16 v31, p7

    move/from16 v32, p8

    move-object/from16 v34, p9

    move-object/from16 v35, p10

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move/from16 v37, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object v15, v15

    move-object/from16 v18, v14

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    invoke-static/range {v13 .. v37}, Lcom/vega/libsticker/viewmodel/TextViewModelExKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/Boolean;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const/16 v33, 0x0

    goto :goto_1

    :cond_6
    const/4 v11, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final B3(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v4, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/PreEditComposeTextReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/PreEditComposeTextReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PreEditComposeTextReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/PreEditComposeTextModuleJNI;->PreEditComposeTextReqStruct_input_set(JLcom/vega/middlebridge/swig/PreEditComposeTextReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->H(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreEditComposeTextReqStruct;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1211c2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;-><init>()V

    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;->a(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->P(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;)V

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/viewmodel/TextViewModel;->N3(I)V

    :cond_4
    return-void
.end method

.method public final G6(ZLjava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/sticker/model/TextPanelTab;)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v14, p2

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->O:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->O:Z

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->f:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v2, 0x0

    move-object/from16 v1, p4

    if-eq v1, v0, :cond_2

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v17, 0x7fc

    move-object/from16 v15, p3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v17}, Lcom/vega/libsticker/viewmodel/TextViewModel;->E6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/sticker/model/TextPanelTab;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextViewModel$PendingNewTextPanelV2AddState;

    invoke-direct {v0, v2, v1}, Lcom/vega/libsticker/viewmodel/TextViewModel$PendingNewTextPanelV2AddState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->P:Lcom/vega/libsticker/viewmodel/TextViewModel$PendingNewTextPanelV2AddState;

    :goto_1
    return-object v1

    :cond_1
    iput-object v6, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->P:Lcom/vega/libsticker/viewmodel/TextViewModel$PendingNewTextPanelV2AddState;

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final H3(FFF)V
    .locals 9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextViewModel"

    const-string v0, "moveHandle"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v8, Lcom/vega/middlebridge/swig/RichTextPos;

    invoke-direct {v8, p2, p3}, Lcom/vega/middlebridge/swig/RichTextPos;-><init>(FF)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v5, Lcom/vega/middlebridge/swig/MoveSelectHandleByPosTextReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MoveSelectHandleByPosTextReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MoveSelectHandleByPosTextReqStruct;->a:J

    invoke-static {v0, v1, v5, p1}, Lcom/vega/middlebridge/swig/MoveSelectHandleByPosTextModuleJNI;->MoveSelectHandleByPosTextReqStruct_index_set(JLcom/vega/middlebridge/swig/MoveSelectHandleByPosTextReqStruct;F)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MoveSelectHandleByPosTextReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/RichTextPos;->b(Lcom/vega/middlebridge/swig/RichTextPos;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/MoveSelectHandleByPosTextModuleJNI;->MoveSelectHandleByPosTextReqStruct_pos_set(JLcom/vega/middlebridge/swig/MoveSelectHandleByPosTextReqStruct;JLcom/vega/middlebridge/swig/RichTextPos;)V

    invoke-static {v2, v5}, Lcom/vega/middlebridge/client/TextTemplateClient;->G(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MoveSelectHandleByPosTextReqStruct;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RichTextPos;->a()V

    return-void
.end method

.method public final I0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v4, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->c2()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->I6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    new-instance v3, Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;-><init>()V

    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;->d(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/TextRangeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TextRangeParam;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->f(I)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->e(I)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;->e(Lcom/vega/middlebridge/swig/TextRangeParam;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;-><init>()V

    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    :cond_4
    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "  "

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;->a(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->P(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;)V

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/viewmodel/TextViewModel;->N3(I)V

    :cond_6
    return-void
.end method

.method public final I2(FF)V
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    new-instance v3, Lcom/vega/middlebridge/swig/MoveCursorByPosTextReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MoveCursorByPosTextReqStruct;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/RichTextPos;

    invoke-direct {v6, p1, p2}, Lcom/vega/middlebridge/swig/RichTextPos;-><init>(FF)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MoveCursorByPosTextReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/RichTextPos;->b(Lcom/vega/middlebridge/swig/RichTextPos;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/MoveCursorByPosTextModuleJNI;->MoveCursorByPosTextReqStruct_pos_set(JLcom/vega/middlebridge/swig/MoveCursorByPosTextReqStruct;JLcom/vega/middlebridge/swig/RichTextPos;)V

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MoveCursorByPosTextReqStruct;)V

    return-void
.end method

.method public final I6(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/model/UpdateTTSState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/libsticker/model/UpdateTTSState;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "text BeginEdit\uff0c pos(1.0f,1.0f) segmentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;-><init>()V

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->q(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;->b(Lcom/vega/middlebridge/swig/SegmentText;)V

    new-instance v2, Lcom/vega/middlebridge/swig/RichTextPos;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/RichTextPos;-><init>(FF)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextPos;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/viewmodel/TextViewModel;->V6(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/viewmodel/TextViewModel;->T6(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final J6()V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_0

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_c

    const/4 v7, 0x1

    :goto_1
    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_0
    :goto_2
    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "text-template"

    invoke-static {v0, v1}, Lcom/lemon/librespool/model/gen/UnifiedReport;->cancelResourceEffect(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-virtual {v0, v4, v1}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->i(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_5
    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_7

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v6, :cond_8

    goto :goto_2

    :cond_7
    invoke-static {v8}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v6}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v6, v8, v1, v2}, Lcom/vega/libsticker/viewmodel/TextViewModel;->c7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_a
    invoke-static {v6}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_b

    const-class v0, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6, v8, v1, v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->c7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_b
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "ADD_TEXT"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v4, LX/0vz;

    invoke-direct/range {v4 .. v9}, LX/0vz;-><init>(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/middlebridge/swig/SegmentTextTemplate;ZLcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v9, v1, v4}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final K6(Ljava/lang/String;IIZZ)V
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    if-ltz p2, :cond_8

    if-lez p3, :cond_8

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->I6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->R6()Z

    move-result v8

    if-eqz v8, :cond_a

    move-object v6, p1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;-><init>()V

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->f(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->e(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/TextRangeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TextRangeParam;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->f(I)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->e(I)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->g(Lcom/vega/middlebridge/swig/TextRangeParam;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->d(I)V

    iget v5, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->S:I

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/TextInputStrCmdParamModuleJNI;->TextInputStrCmdParam_real_cursor_loc_set(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "content = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", change = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v6, Lcom/vega/middlebridge/swig/InputStrCmdReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/InputStrCmdReqStruct;-><init>()V

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    :cond_4
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/InputStrCmdReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextInputStrCmdParam;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    const-string v2, "extra_param_user_action"

    if-eqz p5, :cond_9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "26"

    invoke-virtual {v1, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    invoke-static {v7, v6}, Lcom/vega/middlebridge/client/TextClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InputStrCmdReqStruct;)V

    if-eqz v8, :cond_7

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->i(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->B()Z

    move-result v5

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextReqStruct;-><init>()V

    xor-int/lit8 v2, v5, 0x1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextModuleJNI;->InitShadowStyleEditOpenTextReqStruct_with_params_set(JLcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextReqStruct;Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->B(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextReqStruct;)V

    :cond_7
    sget-object v0, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v0, p1}, Lcom/vega/effectplatform/utils/FontStrategyManager;->d(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    if-eqz p4, :cond_5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "21"

    invoke-virtual {v1, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    add-int v0, p2, p3

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final L1()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/GetPlainStrTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetPlainStrTextReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/RichTextMode;->b:Lcom/vega/middlebridge/swig/RichTextMode;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetPlainStrTextReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextMode;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPlainStrTextReqStruct;)Lcom/vega/middlebridge/swig/GetPlainStrTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetPlainStrTextRespStruct;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final M2(Z)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    const/16 v3, 0xe

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v4, v2, v6, v3}, Lcom/vega/edit/base/utils/SessionExKt;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/SizeF;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/view/gesture/ItemBox;

    invoke-direct {v1, v0, v6, v5}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->j:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/gesture/ItemBox;

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v4, v2, v6, v3}, Lcom/vega/edit/base/utils/SessionExKt;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/SizeF;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/view/gesture/ItemBox;

    invoke-direct {v1, v0, v6, v5}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->j:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final M6(IILjava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    if-ltz p1, :cond_5

    if-lez p2, :cond_5

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->I6(Ljava/lang/String;)V

    add-int v1, p1, p2

    invoke-virtual {p3, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-le p2, v0, :cond_6

    invoke-virtual {p0, p1, v1}, Lcom/vega/libsticker/viewmodel/TextViewModel;->N5(II)V

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    new-instance v4, Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;-><init>()V

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;->d(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/TextRangeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TextRangeParam;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->f(I)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->e(I)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;->e(Lcom/vega/middlebridge/swig/TextRangeParam;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete content = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", change = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;-><init>()V

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    :cond_4
    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/vega/libsticker/viewmodel/TextViewModel;->i7(II)V

    goto/16 :goto_0
.end method

.method public final N3(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingIdTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingIdTextReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingIdTextReqStruct;)Lcom/vega/middlebridge/swig/GetEditingIdTextRespStruct;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetEditingIdTextRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetEditingIdTextModuleJNI;->GetEditingIdTextRespStruct_result_get(JLcom/vega/middlebridge/swig/GetEditingIdTextRespStruct;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "moveCursor front index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->i7(II)V

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->I6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextModuleJNI;->MoveCursorByIndexTextReqStruct_index_set(JLcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;I)V

    sget-object v0, Lcom/vega/middlebridge/swig/RichTextLocation;->b:Lcom/vega/middlebridge/swig/RichTextLocation;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RichTextLocation;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextModuleJNI;->MoveCursorByIndexTextReqStruct_location_set(JLcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;I)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;)V

    :cond_4
    return-void
.end method

.method public final N5(II)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectContent start = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", length ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v0, p2, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-gtz p1, :cond_3

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p2, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->Q:Z

    sub-int/2addr p2, p1

    invoke-virtual {p0, p1, p2}, Lcom/vega/libsticker/viewmodel/TextViewModel;->i7(II)V

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->I6(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/RichTextRange;

    int-to-float v1, p1

    int-to-float v0, p2

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>(FF)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextRange;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RichTextRange;->a()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final N6(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v3, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->i(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v6

    move v9, v6

    invoke-virtual/range {v4 .. v9}, Lcom/vega/libsticker/viewmodel/TextViewModel;->K6(Ljava/lang/String;IIZZ)V

    :goto_1
    return-void

    :cond_4
    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_5
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v1, :cond_7

    :cond_6
    :goto_2
    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->I6(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v1, v5, v2}, Lcom/vega/libsticker/viewmodel/TextViewModel;->h7(Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Z)V

    goto :goto_2
.end method

.method public final O6(Ljava/lang/String;IIIZZ)V
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    move v4, p2

    if-ltz v4, :cond_3

    add-int/2addr p4, v4

    invoke-virtual {v2, v4, p4}, Lcom/vega/libsticker/viewmodel/TextViewModel;->N5(II)V

    move v5, p3

    move v6, p5

    move v7, p6

    invoke-virtual/range {v2 .. v7}, Lcom/vega/libsticker/viewmodel/TextViewModel;->K6(Ljava/lang/String;IIZZ)V

    :cond_3
    return-void
.end method

.method public final P1(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    new-instance v6, Lcom/vega/middlebridge/swig/TextEndComposeCmdParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/TextEndComposeCmdParam;-><init>()V

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TextEndComposeCmdParam;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/TextEndComposeCmdParamModuleJNI;->TextEndComposeCmdParam_seg_id_set(JLcom/vega/middlebridge/swig/TextEndComposeCmdParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TextEndComposeCmdParam;->d:J

    invoke-static {v0, v1, v6, p1}, Lcom/vega/middlebridge/swig/TextEndComposeCmdParamModuleJNI;->TextEndComposeCmdParam_input_set(JLcom/vega/middlebridge/swig/TextEndComposeCmdParam;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/TextRangeParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/TextRangeParam;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->f(I)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->e(I)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/TextEndComposeCmdParam;->d:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/TextRangeParam;->d(Lcom/vega/middlebridge/swig/TextRangeParam;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/TextEndComposeCmdParamModuleJNI;->TextEndComposeCmdParam_select_range_set(JLcom/vega/middlebridge/swig/TextEndComposeCmdParam;JLcom/vega/middlebridge/swig/TextRangeParam;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/EndComposeCmdReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/EndComposeCmdReqStruct;-><init>()V

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    :cond_3
    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/EndComposeCmdReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextEndComposeCmdParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EndComposeCmdReqStruct;)V

    return-void
.end method

.method public final Q4()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/GetPlainStrTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetPlainStrTextReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/RichTextMode;->c:Lcom/vega/middlebridge/swig/RichTextMode;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetPlainStrTextReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextMode;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPlainStrTextReqStruct;)Lcom/vega/middlebridge/swig/GetPlainStrTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetPlainStrTextRespStruct;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final R6()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->i(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    return v3

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->C()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->S4()V

    :goto_1
    return v1

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final S4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SelectAllTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SelectAllTextReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->M(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SelectAllTextReqStruct;)V

    return-void
.end method

.method public final S6(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    return-void
.end method

.method public final T3()Ljava/lang/String;
    .locals 7

    new-instance v6, Lcom/vega/middlebridge/swig/RichTextRange;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->b6(Z)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    :goto_0
    invoke-direct {v6, v2, v1}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>(FF)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    new-instance v3, Lcom/vega/middlebridge/swig/GetPlainStrByRangeTextReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetPlainStrByRangeTextReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GetPlainStrByRangeTextReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/RichTextRange;->b(Lcom/vega/middlebridge/swig/RichTextRange;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/GetPlainStrByRangeTextModuleJNI;->GetPlainStrByRangeTextReqStruct_range_set(JLcom/vega/middlebridge/swig/GetPlainStrByRangeTextReqStruct;JLcom/vega/middlebridge/swig/RichTextRange;)V

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPlainStrByRangeTextReqStruct;)Lcom/vega/middlebridge/swig/GetPlainStrByRangeTextRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetPlainStrByRangeTextRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetPlainStrByRangeTextModuleJNI;->GetPlainStrByRangeTextRespStruct_result_get(JLcom/vega/middlebridge/swig/GetPlainStrByRangeTextRespStruct;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RichTextRange;->a()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final T6(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/model/UpdateTTSState;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "text EndEdit segmentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v1, v3, Lcom/vega/libsticker/model/UpdateTTSState;->a:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/vega/libsticker/model/UpdateTTSState$Default;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/model/UpdateTTSState$Default;-><init>(I)V

    invoke-static {p0, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->p(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/UpdateTTSState;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EndEditTextReqStruct;)V

    return-void
.end method

.method public final U6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final V6(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/HasEnterEditReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/HasEnterEditReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/HasEnterEditReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/HasEnterEditModuleJNI;->HasEnterEditReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/HasEnterEditReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HasEnterEditReqStruct;)Lcom/vega/middlebridge/swig/HasEnterEditRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/HasEnterEditRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/HasEnterEditModuleJNI;->HasEnterEditRespStruct_result_get(JLcom/vega/middlebridge/swig/HasEnterEditRespStruct;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->i(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->R6()Z

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/StartComposeTextReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/StartComposeTextReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartComposeTextReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/StartComposeTextModuleJNI;->StartComposeTextReqStruct_style_set(JLcom/vega/middlebridge/swig/StartComposeTextReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartComposeTextReqStruct;)V

    return-void
.end method

.method public final W6()V
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/vega/middlebridge/swig/TextSubtitleBatchParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TextSubtitleBatchParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_1
    sget-object v2, Lcom/vega/middlebridge/swig/LVVETextBatchType;->c:Lcom/vega/middlebridge/swig/LVVETextBatchType;

    :goto_2
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextSubtitleBatchParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVETextBatchType;->a:I

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/TextSubtitleBatchParamModuleJNI;->TextSubtitleBatchParam_type_set(JLcom/vega/middlebridge/swig/TextSubtitleBatchParam;I)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/ModifyTextSubtitleBatchConfigReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ModifyTextSubtitleBatchConfigReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, Lcom/vega/ve/utils/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    :cond_2
    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/ModifyTextSubtitleBatchConfigReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextSubtitleBatchParam;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v3, :cond_4

    :cond_3
    :goto_3
    return-void

    :cond_4
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_5
    new-instance v2, Lcom/vega/middlebridge/swig/ModifyTextSubtitleBatchConfigRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/ModifyTextSubtitleBatchConfigRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance v3, Lcom/vega/middlebridge/swig/ModifyTextSubtitleBatchConfigRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ModifyTextSubtitleBatchConfigRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/vega/libsticker/viewmodel/TextViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v2, Lcom/vega/middlebridge/swig/LVVETextBatchType;->c:Lcom/vega/middlebridge/swig/LVVETextBatchType;

    goto :goto_2

    :cond_8
    sget-object v2, Lcom/vega/middlebridge/swig/LVVETextBatchType;->b:Lcom/vega/middlebridge/swig/LVVETextBatchType;

    goto :goto_2
.end method

.method public final X6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->O:Z

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {p0, v2, v5}, Lcom/vega/libsticker/viewmodel/TextViewModel;->j7(Lcom/vega/middlebridge/swig/SegmentText;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Triple;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, p1, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-nez v0, :cond_0

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_2
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v1, v0, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_0
.end method

.method public final Y6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 7

    const-string v4, "text"

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->x(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_1
    const-string v1, "TextViewModel"

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "reportCaptionTemplateTick ->!containCaptionTemplate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v2, p1

    if-eqz v2, :cond_7

    move-object v3, p2

    if-nez v3, :cond_8

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "reportCaptionTemplateTick -> effect == null || rank == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    move-object v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->b(Lcom/vega/edit/base/report/SubtitleTemplateReporter;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Z6(Ljava/lang/String;)V
    .locals 10

    const-string v4, ""

    move-object v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v8, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->z:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v2, v0, :cond_9

    const-string v9, "edit_template"

    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_0
    :goto_2
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    :goto_4
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_5
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    :goto_6
    sget-object v2, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->G(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v6

    :cond_1
    invoke-virtual/range {v2 .. v9}, Lcom/vega/edit/base/service/StickerReportService;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/Segment;Ljava/util/Map;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v6

    goto :goto_6

    :cond_4
    move-object v1, v6

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_7
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    goto :goto_4

    :cond_6
    move-object v7, v6

    goto :goto_7

    :cond_7
    move-object v7, v6

    goto :goto_3

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_2

    :cond_9
    move-object v9, v6

    goto :goto_1

    :cond_a
    move-object v2, v6

    goto :goto_0
.end method

.method public final a7()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->t(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->G(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextInfo;

    sget-object v0, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final b6(Z)Ljava/lang/Integer;
    .locals 6

    if-eqz p1, :cond_1

    sget-object v5, Lcom/vega/middlebridge/swig/RichTextLocation;->b:Lcom/vega/middlebridge/swig/RichTextLocation;

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/GetCharIndexTextReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetCharIndexTextReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GetCharIndexTextReqStruct;->a:J

    iget v0, v5, Lcom/vega/middlebridge/swig/RichTextLocation;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/GetCharIndexTextModuleJNI;->GetCharIndexTextReqStruct_location_set(JLcom/vega/middlebridge/swig/GetCharIndexTextReqStruct;I)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetCharIndexTextReqStruct;)Lcom/vega/middlebridge/swig/GetCharIndexTextRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetCharIndexTextRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetCharIndexTextModuleJNI;->GetCharIndexTextRespStruct_result_get(JLcom/vega/middlebridge/swig/GetCharIndexTextRespStruct;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/vega/middlebridge/swig/RichTextLocation;->c:Lcom/vega/middlebridge/swig/RichTextLocation;

    goto :goto_0
.end method

.method public final c1()Lcom/vega/middlebridge/swig/RichTextSelectHandle;
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextViewModel"

    const-string v0, "getSelectHandle Rect"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetSelectHandleRectTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSelectHandleRectTextReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSelectHandleRectTextReqStruct;)Lcom/vega/middlebridge/swig/GetSelectHandleRectTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSelectHandleRectTextRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextSelectHandle;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c2()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    :cond_0
    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->i(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    return v0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    return v1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->C()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final c7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/Boolean;)V
    .locals 22

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextViewModel"

    const-string v0, "resetBatchResetTextTemplate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_3

    const/16 v20, 0x1

    :goto_1
    move-object/from16 v21, p2

    if-eqz v20, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    :goto_2
    iget-object v10, v7, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1fc

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v7 .. v19}, Lcom/vega/libsticker/viewmodel/TextViewModel;->Q6(Lcom/vega/libsticker/viewmodel/TextViewModel;JLcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/Integer;Lcom/vega/middlebridge/swig/Clip;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v6

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_3
    new-instance v2, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;-><init>()V

    move-object/from16 v4, p3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParamModuleJNI;->BatchResetTextTemplateParam_seg_id_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v19

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;->d:J

    invoke-static/range {v19 .. v19}, Lcom/vega/middlebridge/swig/TextSegParam;->f(Lcom/vega/middlebridge/swig/TextSegParam;)J

    move-result-wide v17

    move-wide v14, v0

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v19}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParamModuleJNI;->BatchResetTextTemplateParam_seg_info_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;JLcom/vega/middlebridge/swig/TextSegParam;)V

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;->d:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParamModuleJNI;->BatchResetTextTemplateParam_reset_type_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParamModuleJNI;->BatchResetTextTemplateParam_reset_to_text_template_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "showTextPanel"

    const-string v0, "false"

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "disableSetRenderIndex"

    const-string v0, "true"

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "segment.id"

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->Y:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v3, v4, v1, v0, v13}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->r()Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libsticker/utils/SyncParam;->j:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    new-instance v4, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;

    invoke-direct {v4, v3, v2}, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;)V

    sget-object v3, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, v7, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextViewModel$resetBatchResetTextTemplate$1;

    move-object/from16 v18, v7

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lcom/vega/libsticker/viewmodel/TextViewModel$resetBatchResetTextTemplate$1;-><init>(Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;ZLcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-class v0, Lcom/vega/edit/base/sticker/config/SubtitleAddTextTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/SubtitleAddTextTemplateConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleAddTextTemplateConfig;->a()Z

    move-result v3

    goto/16 :goto_3

    :cond_2
    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    goto/16 :goto_2

    :cond_3
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_4
    move-object v1, v13

    goto/16 :goto_0
.end method

.method public final d7(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_4

    return v5

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->P:Lcom/vega/libsticker/viewmodel/TextViewModel$PendingNewTextPanelV2AddState;

    if-nez v2, :cond_5

    return v5

    :cond_5
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/TextViewModel$PendingNewTextPanelV2AddState;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iput-boolean v4, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->O:Z

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/TextViewModel$PendingNewTextPanelV2AddState;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->g0(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->P:Lcom/vega/libsticker/viewmodel/TextViewModel$PendingNewTextPanelV2AddState;

    return v4
.end method

.method public final e7()V
    .locals 8

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->t(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/ve/utils/DraftExpandKt;->i(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->z()Lcom/vega/middlebridge/swig/VectorOfResourceItem;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->z()Lcom/vega/middlebridge/swig/VectorOfResourceItem;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfResourceItem;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->z()Lcom/vega/middlebridge/swig/VectorOfResourceItem;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/VectorOfResourceItem;->a(I)Lcom/vega/middlebridge/swig/ResourceItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ResourceItem;->f()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->w:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->x:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->c0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->y:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->z:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentText;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->z:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentText;->t()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentText;->t()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentText;->t()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->a(I)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->A:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_5
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->B:Ljava/lang/String;

    :cond_6
    return-void

    :cond_7
    move-object v0, v1

    goto :goto_3
.end method

.method public final f7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;-><init>()V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;->a(Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SetDefaultHintTextModuleJNI;->SetDefaultHintTextReqStruct_is_rich_text_set(JLcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->P(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;)V

    return-void
.end method

.method public final g3(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g7()V
    .locals 12

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    new-instance v8, Lcom/vega/middlebridge/swig/TextBatchParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TextBatchParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v1, -0x1

    :goto_0
    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_b

    if-eq v1, v6, :cond_b

    if-eq v1, v7, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETextBatchType;->c:Lcom/vega/middlebridge/swig/LVVETextBatchType;

    :goto_1
    iget-wide v0, v8, Lcom/vega/middlebridge/swig/TextBatchParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVETextBatchType;->a:I

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/TextBatchParamModuleJNI;->TextBatchParam_type_set(JLcom/vega/middlebridge/swig/TextBatchParam;I)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v3, Lcom/vega/middlebridge/swig/ToggleTextBatchConfigReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ToggleTextBatchConfigReqStruct;-><init>()V

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/ToggleTextBatchConfigReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextBatchParam;)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v2, :cond_8

    :cond_2
    :goto_2
    iget-object v9, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->D:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-ne v1, v0, :cond_7

    const/4 v10, 0x1

    :goto_3
    invoke-static {v5, v11, v2}, Lcom/vega/libsticker/viewmodel/TextViewModelExKt;->c(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    new-array v2, v7, [Lkotlin/Pair;

    if-eqz v0, :cond_6

    const-string v1, "off"

    :goto_4
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    if-eqz v10, :cond_5

    const-string v1, "lyric_recognition"

    :goto_5
    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "location"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "edit_type"

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/vega/theme/textpanel/TextPanelThemeResource;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_text_detail_apply_all"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const-string v1, "subtitle_recognition"

    goto :goto_5

    :cond_6
    const-string v1, "on"

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_9
    new-instance v2, Lcom/vega/middlebridge/swig/ToggleTextBatchConfigRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ToggleTextBatchConfigRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/ToggleTextBatchConfigRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ToggleTextBatchConfigRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_2

    :cond_a
    sget-object v2, Lcom/vega/middlebridge/swig/LVVETextBatchType;->c:Lcom/vega/middlebridge/swig/LVVETextBatchType;

    goto/16 :goto_1

    :cond_b
    sget-object v2, Lcom/vega/middlebridge/swig/LVVETextBatchType;->b:Lcom/vega/middlebridge/swig/LVVETextBatchType;

    goto/16 :goto_1

    :cond_c
    sget-object v1, Lcom/vega/libsticker/viewmodel/TextViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0
.end method

.method public final getSelectRange()F
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextViewModel"

    const-string v0, "getSelectRange"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetSelectRangeTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSelectRangeTextReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSelectRangeTextReqStruct;)Lcom/vega/middlebridge/swig/GetSelectRangeTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSelectRangeTextRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextRange;->c()F

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h7(Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "input text is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextEdit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->c:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->i(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->e()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->h(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    :cond_1
    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    invoke-virtual {v1, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    sget-object v0, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v0, p2}, Lcom/vega/effectplatform/utils/FontStrategyManager;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final i7(II)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    return-void
.end method

.method public final j7(Lcom/vega/middlebridge/swig/SegmentText;Z)V
    .locals 11

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/libsticker/config/TextStyleConfig;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/config/TextStyleConfig;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    :cond_2
    if-eqz p1, :cond_14

    :cond_3
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentText;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const-string v4, ""

    if-eqz v0, :cond_c

    move-object v2, p1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->i(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v4

    :cond_5
    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->i(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v4

    :cond_7
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v10, Lcom/vega/middlebridge/swig/RichTextRange;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>()V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/RichTextRange;->a:J

    invoke-static {v0, v1, v10, v5}, Lcom/vega/middlebridge/swig/RichTextEditorParamsModuleJNI;->RichTextRange_start_set(JLcom/vega/middlebridge/swig/RichTextRange;F)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/RichTextRange;->a:J

    invoke-static {v0, v1, v10, v3}, Lcom/vega/middlebridge/swig/RichTextEditorParamsModuleJNI;->RichTextRange_length_set(JLcom/vega/middlebridge/swig/RichTextRange;F)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    new-instance v7, Lcom/vega/middlebridge/swig/GetRichStrByRangeTextReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/GetRichStrByRangeTextReqStruct;-><init>()V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/GetRichStrByRangeTextReqStruct;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/RichTextRange;->b(Lcom/vega/middlebridge/swig/RichTextRange;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/GetRichStrByRangeTextModuleJNI;->GetRichStrByRangeTextReqStruct_range_set(JLcom/vega/middlebridge/swig/GetRichStrByRangeTextReqStruct;JLcom/vega/middlebridge/swig/RichTextRange;)V

    invoke-static {v0, v7}, Lcom/vega/middlebridge/client/TextTemplateClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetRichStrByRangeTextReqStruct;)Lcom/vega/middlebridge/swig/GetRichStrByRangeTextRespStruct;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetRichStrByRangeTextRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GetRichStrByRangeTextModuleJNI;->GetRichStrByRangeTextRespStruct_result_get(JLcom/vega/middlebridge/swig/GetRichStrByRangeTextRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_8
    :goto_0
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RichTextRange;->a()V

    if-nez p2, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :cond_9
    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0, p1, v2, v4}, Lcom/vega/libsticker/config/TextStyleConfig;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_1
    return-void

    :cond_b
    move-object v4, v0

    goto :goto_0

    :cond_c
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_a

    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v4

    :cond_e
    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v4

    :cond_10
    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v10, Lcom/vega/middlebridge/swig/RichTextRange;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>()V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/RichTextRange;->a:J

    invoke-static {v0, v1, v10, v5}, Lcom/vega/middlebridge/swig/RichTextEditorParamsModuleJNI;->RichTextRange_start_set(JLcom/vega/middlebridge/swig/RichTextRange;F)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/RichTextRange;->a:J

    invoke-static {v0, v1, v10, v3}, Lcom/vega/middlebridge/swig/RichTextEditorParamsModuleJNI;->RichTextRange_length_set(JLcom/vega/middlebridge/swig/RichTextRange;F)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    new-instance v7, Lcom/vega/middlebridge/swig/GetRichStrByRangeTextTemplateReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/GetRichStrByRangeTextTemplateReqStruct;-><init>()V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/GetRichStrByRangeTextTemplateReqStruct;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/RichTextRange;->b(Lcom/vega/middlebridge/swig/RichTextRange;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/GetRichStrByRangeTextTemplateModuleJNI;->GetRichStrByRangeTextTemplateReqStruct_range_set(JLcom/vega/middlebridge/swig/GetRichStrByRangeTextTemplateReqStruct;JLcom/vega/middlebridge/swig/RichTextRange;)V

    invoke-static {v0, v7}, Lcom/vega/middlebridge/client/TextTemplateClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetRichStrByRangeTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/GetRichStrByRangeTextTemplateRespStruct;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetRichStrByRangeTextTemplateRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GetRichStrByRangeTextTemplateModuleJNI;->GetRichStrByRangeTextTemplateRespStruct_result_get(JLcom/vega/middlebridge/swig/GetRichStrByRangeTextTemplateRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_11
    :goto_2
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RichTextRange;->a()V

    if-nez p2, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :cond_12
    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->E:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0, p1, v2, v4}, Lcom/vega/libsticker/config/TextStyleConfig;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_13
    move-object v4, v0

    goto :goto_2

    :cond_14
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_15

    iget-object p1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez p1, :cond_3

    :cond_15
    return-void
.end method

.method public final k2(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/edit/base/utils/IRichTextInput$DefaultImpls;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final o2()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextViewModel"

    const-string v0, "getSelectRangeIndex"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetSelectRangeTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSelectRangeTextReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSelectRangeTextReqStruct;)Lcom/vega/middlebridge/swig/GetSelectRangeTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSelectRangeTextRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextRange;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/vega/middlebridge/swig/RichTextRange;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>(FF)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextRange;->d()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextRange;->d()F

    move-result v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextRange;->c()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lcom/vega/middlebridge/swig/RichTextRectF;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetCursorRectTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetCursorRectTextReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetCursorRectTextReqStruct;)Lcom/vega/middlebridge/swig/GetCursorRectTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetCursorRectTextRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextRectF;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r0(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final v6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    return-object v0
.end method

.method public final y0(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v4, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->R6()Z

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    new-instance v3, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;-><init>()V

    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->f(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->e(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/TextRangeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TextRangeParam;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->f(I)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->R:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->e(I)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->g(Lcom/vega/middlebridge/swig/TextRangeParam;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->d(I)V

    iget v2, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->S:I

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/TextInputStrCmdParamModuleJNI;->TextInputStrCmdParam_real_cursor_loc_set(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;I)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/InputStrCmdReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/InputStrCmdReqStruct;-><init>()V

    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    :cond_3
    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/InputStrCmdReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextInputStrCmdParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InputStrCmdReqStruct;)V

    sget-object v0, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v0, p1}, Lcom/vega/effectplatform/utils/FontStrategyManager;->d(Ljava/lang/String;)V

    return-void
.end method
