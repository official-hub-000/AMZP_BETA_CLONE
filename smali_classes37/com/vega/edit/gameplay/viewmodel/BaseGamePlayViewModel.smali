.class public abstract Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;,
        Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;,
        Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;,
        Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$Companion;,
        Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;,
        Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;,
        Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;
    }
.end annotation


# static fields
.field public static final synthetic O:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:J

.field public B:Z

.field public C:Ljava/lang/String;

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lkotlin/properties/ReadWriteProperty;

.field public final F:Lkotlin/properties/ReadWriteProperty;

.field public G:Z

.field public H:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

.field public I:Z

.field public J:I

.field public K:Lkotlinx/coroutines/Job;

.field public L:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lkotlin/Lazy;

.field public final N:Z

.field public final c:Lcom/vega/edit/base/model/repository/EditCacheRepository;

.field public final d:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final e:Lcom/vega/container/session/core/ISession;

.field public final f:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/core/utils/SingleLiveEvent;

.field public k:Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Z

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/service/GamePlayTask;",
            ">;"
        }
    .end annotation
.end field

.field public final p:LX/1H5;

.field public final q:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Pair<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;>;"
        }
    .end annotation
.end field

.field public r:Z

.field public final s:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlinx/coroutines/Job;

.field public u:Lkotlinx/coroutines/Job;

.field public v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public w:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/vega/edit/aigenerator/util/FeedbackCallbackData;

.field public z:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    const-string v1, "isFirstAdjustVelocityEdit"

    const-string v0, "isFirstAdjustVelocityEdit()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    const-string v1, "showHomeUploadRiskDialog"

    const-string v0, "getShowHomeUploadRiskDialog()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->O:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->c:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->d:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p3, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->f:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    iget-object v0, p2, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->i:Lcom/vega/core/utils/SingleLiveEvent;

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->n:Ljava/util/Set;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1H5;

    invoke-direct {v0, p0}, LX/1H5;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->p:LX/1H5;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->q:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->C:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/service/VideoVelocityEditService;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->D:Ljava/util/List;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "gameplay_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "is_first_adjust_velocity_edit"

    invoke-static {v3, v0, v4, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->E:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v1, "home_should_show_upload_risk_dialog"

    const/16 v0, 0x18

    const/4 v3, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->F:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->M:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->N6()V

    new-instance v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/edit/outpainting/OutPaintingService;->b:Lcom/vega/edit/outpainting/OutPaintingService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/edit/outpainting/OutPaintingService;->c(Lcom/vega/container/session/core/ISession;)V

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$observeActionResponse$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$observeActionResponse$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    invoke-interface {p3, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->h()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->N:Z

    return-void
.end method

.method public static O6(Lcom/vega/edit/base/aigeneratedata/Result;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V
    .locals 40

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    sget-object v10, Lcom/vega/edit/base/report/AIGCResultStatus;->b:Lcom/vega/edit/base/report/AIGCResultStatus;

    :goto_0
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v13}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v4, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, Lcom/vega/edit/base/report/AIGCResultAlgoType;->c:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    :goto_1
    invoke-static {v13, v5}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->isLocal()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, Lcom/vega/edit/base/report/AIGCResultProtocol;->d:Lcom/vega/edit/base/report/AIGCResultProtocol;

    :goto_2
    sget-object v5, Lcom/vega/edit/base/report/AIGCResultReporter;->a:Lcom/vega/edit/base/report/AIGCResultReporter;

    sget-object v6, Lcom/vega/edit/base/report/AIGCResultScene;->b:Lcom/vega/edit/base/report/AIGCResultScene;

    const-string v7, "edit_gameplay"

    iget-object v8, v4, Lcom/vega/edit/base/report/AIGCResultAlgoType;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModelKt;->a(Lcom/vega/edit/base/aigeneratedata/GameplayModel;)Z

    move-result v11

    iget-object v1, v2, Lcom/vega/edit/base/aigeneratedata/Result;->d:Ljava/lang/String;

    iget-object v15, v2, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iget-boolean v0, v2, Lcom/vega/edit/base/aigeneratedata/Result;->k:Z

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v29, 0x0

    const/16 p3, -0x3400

    const/16 p4, 0x3f

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move/from16 p2, v29

    invoke-static/range {v5 .. v44}, Lcom/vega/edit/base/report/AIGCResultReporter;->b(Lcom/vega/edit/base/report/AIGCResultReporter;Lcom/vega/edit/base/report/AIGCResultScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultStatus;ZLcom/vega/edit/base/report/AIGCResultProtocol;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Long;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZII)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->c:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v5, v1, :cond_1

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->c:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v4, v0, :cond_1

    sget-object v12, Lcom/vega/edit/base/report/AIGCResultProtocol;->e:Lcom/vega/edit/base/report/AIGCResultProtocol;

    goto :goto_2

    :cond_1
    if-ne v5, v1, :cond_3

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->d:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-eq v4, v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->e:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v4, v0, :cond_3

    :cond_2
    sget-object v12, Lcom/vega/edit/base/report/AIGCResultProtocol;->f:Lcom/vega/edit/base/report/AIGCResultProtocol;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v5, v0, :cond_4

    sget-object v12, Lcom/vega/edit/base/report/AIGCResultProtocol;->c:Lcom/vega/edit/base/report/AIGCResultProtocol;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->d:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v5, v0, :cond_5

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v5, v0, :cond_6

    :cond_5
    sget-object v12, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    goto/16 :goto_2

    :cond_6
    sget-object v12, Lcom/vega/edit/base/report/AIGCResultProtocol;->e:Lcom/vega/edit/base/report/AIGCResultProtocol;

    goto/16 :goto_2

    :cond_7
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, Lcom/vega/edit/base/report/AIGCResultAlgoType;->d:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto/16 :goto_1

    :cond_8
    invoke-static {v1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, Lcom/vega/edit/base/report/AIGCResultAlgoType;->e:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto/16 :goto_1

    :cond_9
    sget-object v4, Lcom/vega/edit/base/report/AIGCResultAlgoType;->o:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v0, :cond_b

    iget v1, v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    const/16 v0, -0xbba

    if-ne v1, v0, :cond_b

    sget-object v10, Lcom/vega/edit/base/report/AIGCResultStatus;->d:Lcom/vega/edit/base/report/AIGCResultStatus;

    goto/16 :goto_0

    :cond_b
    sget-object v10, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    goto/16 :goto_0
.end method

.method public static P6(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    const-string v1, "success"

    :cond_0
    :goto_0
    sget-object p0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "game_play_time"

    invoke-virtual {v3, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "fail_reason"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "source"

    const-string v0, "cut"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "option"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    sget-object v0, Lcom/vega/core/utils/RankReportType;->b:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p4}, Lcom/vega/core/utils/RankReporter;->d(Lcom/vega/core/utils/RankReportType;Ljava/lang/String;)I

    move-result v0

    const-string v1, "rank"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "err_code"

    invoke-virtual {v3, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "entrance_location"

    invoke-virtual {v3, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "consume_type"

    invoke-virtual {v3, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "effect_feature_overlay"

    invoke-virtual {v3, v0, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p9, :cond_3

    const-string v0, "subScene"

    invoke-virtual {v3, v0, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz p10, :cond_4

    invoke-virtual {p10}, Ljava/lang/Long;->longValue()J

    const-string v2, "veErrorCode"

    invoke-virtual {p10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    const-string v0, "game_play_status"

    invoke-virtual {p0, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    const-string v1, "cancel"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x12

    if-ne p6, v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string v1, "fail"

    goto/16 :goto_0
.end method

.method public static synthetic Q6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V
    .locals 10

    move/from16 v6, p7

    move-object/from16 v5, p6

    and-int/lit8 v0, p10, 0x10

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v5, v7

    :cond_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    const/4 v6, -0x1

    :cond_1
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_2

    :goto_0
    const/4 v9, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, p1

    move-wide v1, p2

    move-object v3, p4

    move-object v4, p5

    move/from16 v8, p9

    move-object p0, v9

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->P6(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_2
    move-object/from16 v7, p8

    goto :goto_0
.end method

.method public static synthetic U6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->T6(JLjava/lang/Integer;)V

    return-void
.end method

.method public static t6(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyDZ1KrLIquUOY2eCvhcR44jFssTpHO3jZ8aiL5+IqJ+lnOTA8+WHQu"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method

.method public static u6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/vega/middlebridge/swig/EditResult;
    .locals 18

    move/from16 v1, p11

    move-object/from16 v15, p9

    move-object/from16 v14, p8

    move/from16 v13, p7

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v7, p2

    and-int/lit8 v0, v1, 0x2

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v7, v3

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v12, v3

    :cond_2
    and-int/lit8 v0, v1, 0x40

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v13, 0x1

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/4 v15, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/16 p10, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x400

    const/16 v17, 0x0

    if-eqz v0, :cond_a

    const/16 v16, 0x1

    :goto_0
    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "velocity_edit"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    sget-object v2, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->z1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/service/VideoVelocityEditService;->l(Lcom/vega/middlebridge/swig/TimeRange;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_1
    sget-object v2, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v5, v4, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    if-eqz p10, :cond_8

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_2
    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "is_aigc_algorithm"

    invoke-static {v8, v1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtilsKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v0

    invoke-static/range {v5 .. v18}, Lcom/vega/edit/VideoActionDispatcher;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    return-object v0

    :cond_8
    iget-boolean v10, v4, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->G:Z

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public static v6(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;
    .locals 8

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public static w6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;ZZLjava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V
    .locals 51

    move/from16 v50, p3

    move/from16 v2, p13

    move-object/from16 v0, p12

    move/from16 v30, p8

    move/from16 v28, p7

    move-object/from16 v9, p5

    move-object/from16 v14, p11

    move-object/from16 v1, p6

    move-object/from16 v18, p4

    move-object/from16 v23, p9

    move-object/from16 v13, p2

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_0

    const/4 v13, 0x0

    :cond_0
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_1

    const/16 v50, 0x0

    :cond_1
    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_2

    new-instance v18, Lcom/lemon/lv/config/AdjustParam;

    const-wide/16 v32, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v48, 0xfff

    move-object/from16 v31, v18

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move-object/from16 v44, v38

    move-object/from16 v45, v38

    move-object/from16 v46, v38

    move-object/from16 v47, v38

    move-object/from16 v49, v38

    invoke-direct/range {v31 .. v49}, Lcom/lemon/lv/config/AdjustParam;-><init>(JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v3, v2, 0x10

    const-string v8, ""

    if-eqz v3, :cond_3

    move-object v9, v8

    :cond_3
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    and-int/lit8 v3, v2, 0x40

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    const/16 v28, 0x1

    :cond_5
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_2f

    const/16 v29, 0x1

    :goto_0
    and-int/lit16 v3, v2, 0x100

    if-eqz v3, :cond_6

    const/16 v30, 0x0

    :cond_6
    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_7

    const/16 v23, 0x0

    :cond_7
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_8

    const/16 p10, 0x1

    :cond_8
    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_9

    sget-object v14, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$1;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$1;

    :cond_9
    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_a

    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$2;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$2;

    :cond_a
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v18

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v9, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v5, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v2, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v5

    const-string v2, "return"

    if-eqz v5, :cond_c

    const v1, 0x7f121d77

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "exist_other_gameplay_task"

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_1
    return-void

    :cond_c
    sget-object v7, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    iget-object v5, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->h(Lcom/vega/container/session/core/ISession;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->l()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "exist_ai_painting_task"

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_d
    iget-object v2, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v2, v4}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->n(Lcom/vega/container/session/core/ISession;Z)Z

    if-nez v1, :cond_f

    invoke-virtual {v3}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v2, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_b

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_f

    goto :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    const v11, 0x7f122284

    const/4 v2, 0x6

    const v10, 0x7f12228a

    const-string v7, "show"

    if-eqz p10, :cond_12

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Z0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v5, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;

    move-object/from16 v45, v5

    move-object/from16 v46, v3

    move-object/from16 v47, v1

    move-object/from16 v48, v6

    move-object/from16 v49, v13

    move-object/from16 p0, v18

    move-object/from16 p1, v23

    move-object/from16 p2, v0

    invoke-direct/range {v45 .. v53}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$3;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$4;

    invoke-direct {v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$4;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v4, v6, v5, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f121f5e

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v1, 0x7f121f5d

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v1, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->t6(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    const-string v1, "exist_in_painting_out_painting_task"

    invoke-interface {v0, v1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v4, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v5, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$6;

    move-object/from16 v45, v5

    move-object/from16 v46, v3

    move-object/from16 v47, v1

    move-object/from16 v48, v6

    move-object/from16 v49, v13

    move-object/from16 p0, v18

    move-object/from16 p1, v23

    move-object/from16 p2, v0

    invoke-direct/range {v45 .. v53}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$6;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$7;

    invoke-direct {v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$7;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v4, v6, v5, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f122286

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v1, 0x7f122285

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v1, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->t6(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    const-string v1, "use_outpainting"

    invoke-interface {v0, v1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->w0(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v4, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v5, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$9;

    move-object/from16 v45, v5

    move-object/from16 v46, v3

    move-object/from16 v47, v1

    move-object/from16 v48, v6

    move-object/from16 v49, v13

    move-object/from16 p0, v18

    move-object/from16 p1, v23

    move-object/from16 p2, v0

    invoke-direct/range {v45 .. v53}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$9;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$10;

    invoke-direct {v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$10;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v4, v6, v5, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x7f121f66

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v1, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->t6(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    const-string v1, "use_inpainting"

    invoke-interface {v0, v1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    const/16 v17, 0x0

    iget-object v2, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->pause()V

    if-nez v13, :cond_13

    const v4, 0x7f120573

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v2, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/edit/VideoActionDispatcher;->o(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    :cond_14
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v12

    :cond_15
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v1

    move-object v2, v3

    move-object v3, v6

    move-object/from16 v4, v18

    move-object v5, v15

    move/from16 v6, v28

    move/from16 v7, v29

    move/from16 v8, v30

    move-object v9, v14

    move-object v10, v0

    move-object v11, v13

    move-object/from16 v13, v23

    invoke-static/range {v1 .. v13}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->x6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Landroid/content/Context;Lcom/lemon/lv/config/AdjustParam;Lkotlin/jvm/internal/Ref$ObjectRef;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_16
    iget-boolean v2, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->G:Z

    if-eqz v2, :cond_1a

    :cond_17
    :goto_3
    iput-object v9, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v4, v2, :cond_19

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->s:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v4, v2, :cond_18

    :cond_19
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1a
    const-string v2, "algorithm"

    invoke-static {v13, v2}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-string v2, "velocity_edit"

    invoke-static {v4, v2}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_1e

    const/4 v12, 0x1

    :goto_5
    invoke-static {v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->H:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v16

    :cond_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/vega/middlebridge/swig/Gameplay;

    const/4 v4, 0x4

    if-eqz v12, :cond_1c

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Gameplay;->q()Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_1b

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Gameplay;->d()I

    move-result v2

    if-ne v2, v4, :cond_1b

    :goto_6
    check-cast v5, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    goto/16 :goto_3

    :cond_1c
    const/4 v12, 0x0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Gameplay;->q()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Gameplay;->n()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    if-ne v2, v10, :cond_1b

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Gameplay;->d()I

    move-result v2

    if-eq v2, v4, :cond_1b

    goto :goto_6

    :cond_1d
    move-object/from16 v5, v17

    goto :goto_6

    :cond_1e
    const/4 v12, 0x0

    goto :goto_5

    :cond_1f
    move-object v9, v2

    goto/16 :goto_3

    :cond_20
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :goto_8
    if-eqz p10, :cond_24

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x1

    sub-int/2addr v2, v9

    if-ge v4, v2, :cond_24

    add-int/lit8 v9, v4, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v5, v9, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v9

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v9, v2, :cond_21

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Gameplay;->o()Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    const v2, 0x7f120114

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_23
    const/4 v4, -0x1

    goto :goto_8

    :cond_24
    move-object v2, v8

    goto :goto_b

    :cond_25
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2b

    move-object v2, v8

    :goto_b
    if-lez v4, :cond_2a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v4, -0x1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    :goto_c
    check-cast v10, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v10, :cond_27

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_28

    :cond_27
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v22

    :cond_28
    :goto_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2e

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v1

    move-object v2, v3

    move-object v3, v6

    move-object/from16 v4, v18

    move-object v5, v15

    move/from16 v6, v28

    move/from16 v7, v29

    move/from16 v8, v30

    move-object v9, v14

    move-object v10, v0

    move-object v11, v13

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    invoke-static/range {v1 .. v13}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->x6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Landroid/content/Context;Lcom/lemon/lv/config/AdjustParam;Lkotlin/jvm/internal/Ref$ObjectRef;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_29
    move-object/from16 v10, v17

    goto :goto_c

    :cond_2a
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v22

    goto :goto_d

    :cond_2b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v2, 0x1

    if-ne v9, v2, :cond_2c

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v10, v9, v2

    const v2, 0x7f121d70

    invoke-static {v2, v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :cond_2c
    const/4 v10, 0x0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v2, 0x2

    if-ne v9, v2, :cond_2d

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v9, v10

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v10, v9, v2

    const v2, 0x7f121d71

    invoke-static {v2, v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :cond_2d
    const/4 v12, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v9, v10

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v9, v12

    const v2, 0x7f121d6f

    invoke-static {v2, v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :cond_2e
    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v16, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$12;

    move-object/from16 v9, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v18

    move-object/from16 v27, v15

    move-object/from16 v31, v14

    move-object/from16 v17, v5

    move/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v31}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$12;-><init>(Ljava/util/List;ILcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Lcom/lemon/lv/config/AdjustParam;Lkotlin/jvm/internal/Ref$ObjectRef;ZZZLkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$13;

    invoke-direct {v4, v3, v1, v13, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$gamePlay$13;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v8, v6, v9, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x6

    const/4 v1, 0x0

    invoke-static {v8, v2, v1, v1, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v1, 0x7f121d6e

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v1, 0x7f121d57

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v8}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->t6(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    const-string v1, "use_other_gameplay_or_aipainting"

    invoke-interface {v0, v1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2f
    const/16 v29, 0x0

    goto/16 :goto_0
.end method

.method public static final x6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Landroid/content/Context;Lcom/lemon/lv/config/AdjustParam;Lkotlin/jvm/internal/Ref$ObjectRef;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;",
            "Landroid/content/Context;",
            "Lcom/lemon/lv/config/AdjustParam;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p10

    invoke-static {v15}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    const-string v6, ""

    move-object/from16 v12, p0

    if-eqz v0, :cond_d

    const-string v8, ".mp4"

    :goto_1
    const-class v0, Lcom/vega/libeffect/settings/AISync2AsyncConfigAbSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/AISyncLegacy2AsyncConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/AISyncLegacy2AsyncConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-static {v15}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    :goto_2
    sget-object v0, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p11

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "dynamic_light_wave"

    const-string v3, "shadow_left"

    const-string v1, "shadow_through"

    filled-new-array {v4, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "velocity_edit"

    invoke-static {v7, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cartoon"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cartoon_"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil$getOutputGameplayPath$$inlined$md5$1;->e:Lcom/vega/edit/utils/GamePlayUtil$getOutputGameplayPath$$inlined$md5$1;

    invoke-static {v3, v6, v1}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x5f

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->suffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    :cond_2
    move-object/from16 v1, p4

    iget-object v13, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v11, p1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0xc

    const-string v3, "game_play"

    const/4 v1, 0x0

    invoke-static {v8, v3, v7, v1, v4}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    sget-object v4, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v22

    move/from16 v23, p5

    move/from16 v24, p6

    move-object/from16 v3, p8

    move-object/from16 v14, p12

    if-eqz v22, :cond_5

    sget-object v4, Lcom/vega/edit/base/aieffect/utils/GamePlayCacheManager;->a:Lcom/vega/edit/base/aieffect/utils/GamePlayCacheManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edit/base/aieffect/utils/GamePlayCacheManager;->b:Ljava/util/Map;

    new-instance v6, Lcom/vega/edit/base/aieffect/utils/Key;

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4, v0}, Lcom/vega/edit/base/aieffect/utils/Key;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/aieffect/utils/Value;

    if-eqz v6, :cond_5

    sget-object v7, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    iget-object v4, v6, Lcom/vega/edit/base/aieffect/utils/Value;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v1, v6, Lcom/vega/edit/base/aieffect/utils/Value;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/base/aieffect/utils/Value;->b:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    const/16 p4, 0x0

    const/16 p10, 0x580

    move-object/from16 v25, v11

    move-object/from16 p0, v12

    move-object/from16 p1, v1

    move-object/from16 p2, v15

    move-object/from16 p3, v0

    move-object/from16 p5, v13

    move/from16 p6, v23

    move-object/from16 p7, p4

    move-object/from16 p8, p4

    move-object/from16 p9, v14

    invoke-static/range {v25 .. v36}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->u6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/vega/middlebridge/swig/EditResult;

    if-eqz v24, :cond_3

    iget-object v0, v11, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v12}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    return-void

    :cond_5
    sget-object v4, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v2, v11, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v9

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    const-string v5, ""

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v14, 0x7d8

    move-object v3, v0

    move-object v7, v1

    move-object v8, v1

    move-object v11, v1

    move v12, v10

    move-object v13, v1

    invoke-direct/range {v3 .. v14}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/lang/String;ZLjava/lang/CharSequence;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const v9, 0x7f122c0f

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v1, "check_network"

    const-string v0, "return"

    move-object/from16 v2, p9

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iput-boolean v5, v11, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->B:Z

    iput-boolean v5, v11, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->m:Z

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/16 p1, 0x0

    new-instance v4, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$3;

    invoke-direct {v4, v11, v1}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$3;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v1

    move-object v7, v1

    move-object v8, v4

    move-object v10, v1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->a:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v2}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v2

    const-class v1, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/aieffect/config/AIEffectClipFlowAbTestConfig;->a()Z

    move-result v1

    move-object/from16 v16, p2

    if-eqz v1, :cond_a

    sget-object v1, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->d:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v2, v1, :cond_7

    sget-object v1, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v2, v1, :cond_a

    :cond_7
    invoke-static {v15}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->k(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v15}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    sget-object v17, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    new-instance v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;

    move-object v3, v11

    move-object v4, v12

    move-object v5, v15

    move-object v6, v0

    move-object/from16 v7, v18

    move-object v8, v13

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;-><init>(Ljava/lang/String;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v22, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v23, v1

    invoke-virtual/range {v17 .. v23}, Lcom/vega/edit/service/VideoGamePlayService;->a(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    :goto_5
    new-instance v4, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v11, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->G:Z

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;->c:Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;

    :goto_6
    invoke-static {v15}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v11}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->U0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->x6(Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;)V

    goto/16 :goto_4

    :cond_8
    sget-object v1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;->d:Lcom/vega/edit/videoeffect/viewmodel/SelectEffectType;

    goto :goto_6

    :cond_9
    iget-object v1, v11, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->M:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;

    iget-object v2, v11, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, v11, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->G:Z

    move-object v3, v3

    move-object v4, v2

    move-object v5, v12

    move-object v6, v15

    move-object v7, v0

    move-object/from16 v8, v18

    move-object v9, v13

    move v10, v1

    invoke-interface/range {v3 .. v10}, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-DD-hh-mm-ss"

    invoke-direct {v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "start: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", timestamp: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "GamePlayApply"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v10, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;

    move-object/from16 v19, p3

    move/from16 v20, p7

    move-object/from16 v17, v0

    move-object/from16 v21, v3

    move-wide/from16 v25, v1

    invoke-direct/range {v10 .. v27}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$toGamePlay$2;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AdjustParam;ZLkotlin/jvm/functions/Function1;ZZZJLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v7, v10

    move-object/from16 v9, p1

    move-object/from16 v6, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v11, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->t:Lkotlinx/coroutines/Job;

    goto/16 :goto_5

    :cond_b
    move-object v10, v6

    goto/16 :goto_3

    :cond_c
    invoke-static {v15}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_d
    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_7
    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    return-object v3
.end method

.method public final B6()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->b(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->t()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C6()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->F:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->O:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public abstract D6()Ljava/lang/String;
.end method

.method public final E6()Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->I6()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/core/utils/TimeUtil;->d(J)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v8, 0x1

    cmp-long v0, v1, v8

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1217f0

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    const-wide/16 v5, 0x0

    if-lez v0, :cond_2

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1217f1

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1217ee

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1217ef

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_5

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_5

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1217f3

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1217f2

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    return-object v1
.end method

.method public final F6()V
    .locals 7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$goToReport$1;

    move-object v1, p0

    invoke-direct {v4, v1, v3}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$goToReport$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->z:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final G6(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/content/Context;Ljava/lang/String;)V
    .locals 16

    const-string v12, ""

    move-object/from16 v7, p1

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/utils/GamePlayUtil;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    const/4 v2, 0x0

    move-object/from16 v5, p0

    iput-boolean v2, v5, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->r:Z

    iput-boolean v2, v5, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->B:Z

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    if-eqz v0, :cond_0

    move-object/from16 v1, p4

    invoke-virtual {v0, v7, v1}, Lcom/vega/edit/service/GamePlayGenerator;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    :cond_0
    sput-object v3, Lcom/vega/edit/service/VideoGamePlayService;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gotoRetry setCurrentEffect "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGamePlayViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->d()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->e()Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    iget-object v3, v5, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-nez v3, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, v5, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_4

    return-void

    :cond_4
    iget-boolean v0, v5, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->B:Z

    if-nez v0, :cond_6

    iget-object v1, v5, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;->c:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    invoke-virtual {v6}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModelKt;->a(Lcom/vega/edit/base/aigeneratedata/GameplayModel;)Z

    move-result v11

    invoke-static {v4, v2}, Lcom/vega/edit/service/VideoGamePlayService;->f(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v6}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->d()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_5
    :goto_1
    invoke-virtual {v6}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAttachInfo;->d()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v10

    :goto_2
    new-instance v4, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x252

    move-object v9, v6

    invoke-direct/range {v4 .. v15}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/lang/String;ZLjava/lang/CharSequence;I)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    move-object v12, v0

    goto :goto_1
.end method

.method public final H6()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->E:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->O:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final I6()Z
    .locals 6

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/vega/edit/service/GamePlayGenerator;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/service/GamePlayTask;->b:Lcom/vega/edit/service/GamePlayTaskStatus;

    :goto_0
    sget-object v0, Lcom/vega/edit/service/GamePlayTaskStatus;->c:Lcom/vega/edit/service/GamePlayTaskStatus;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :goto_1
    return v5

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final J6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;

    if-eqz v0, :cond_c

    move-object v7, v3

    check-cast v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;

    iget v2, v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;->v:I

    :goto_0
    iget-object v1, v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;->v:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_d

    iget-object v2, v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;->q:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    iget-object v6, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;->a:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getBeatSource(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v10, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    if-nez v10, :cond_2

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    if-eqz v10, :cond_3

    :cond_2
    iget-object v0, v10, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->A6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    :cond_3
    const/4 v12, 0x0

    if-eqz v4, :cond_5

    sget-object v0, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/audio/AudioService;->i(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v11

    sget-object v0, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v4, v0, v5}, Lcom/vega/edit/base/audio/AudioService;->g(Lcom/vega/middlebridge/swig/Segment;II)I

    move-result v12

    :goto_3
    if-eqz v3, :cond_4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getSpeed(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)D

    move-result-wide v13

    :goto_4
    new-instance v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;

    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

    invoke-direct/range {v7 .. v14}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;-><init>(Ljava/util/List;Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;IID)V

    return-object v7

    :cond_4
    const-wide/16 v13, 0x0

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    goto :goto_3

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    move-object v10, v4

    goto :goto_2

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_5
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_a

    :cond_9
    move-object v3, v4

    :goto_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$2;

    invoke-direct {v0, p0, v8, v2, v4}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$2;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;->q:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    iput-object v8, v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;->r:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;->v:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_a
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v3

    goto :goto_6

    :cond_b
    move-object v1, v4

    goto :goto_5

    :cond_c
    new-instance v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final K6()V
    .locals 13

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edit/service/VideoGamePlayService;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v2, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->r()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/service/GamePlayTask;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, Lcom/vega/middlebridge/swig/Gameplay;

    if-nez v3, :cond_7

    :cond_1
    :goto_2
    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    sget-object v4, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    if-eqz v4, :cond_4

    iget-object v3, v4, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/vega/edit/service/GamePlayTask;->b:Lcom/vega/edit/service/GamePlayTaskStatus;

    :goto_3
    sget-object v0, Lcom/vega/edit/service/GamePlayTaskStatus;->a:Lcom/vega/edit/service/GamePlayTaskStatus;

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->D:Lcom/vega/edit/base/aigeneratedata/Result;

    sget-object v0, Lcom/vega/edit/service/GamePlayTaskStatus;->f:Lcom/vega/edit/service/GamePlayTaskStatus;

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/service/GamePlayGenerator;->u(Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/service/GamePlayTaskStatus;)V

    :cond_2
    :goto_4
    iget-object v1, v4, Lcom/vega/edit/service/GamePlayGenerator;->f:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iput-object v2, v4, Lcom/vega/edit/service/GamePlayGenerator;->f:Lkotlinx/coroutines/Job;

    :cond_4
    sput-object v2, Lcom/vega/edit/service/VideoGamePlayService;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    return-void

    :cond_5
    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/edit/service/GamePlayTask;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/vega/edit/service/GamePlayGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    goto :goto_4

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    sget-object v5, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v6, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x38

    move v10, v9

    invoke-static/range {v5 .. v12}, Lcom/vega/edit/VideoActionDispatcher;->q(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;ZZLjava/util/Map;I)V

    goto :goto_2

    :cond_8
    move-object v0, v2

    goto :goto_0

    :cond_9
    move-object v3, v2

    goto :goto_1
.end method

.method public final L6()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->I6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/vega/edit/service/GamePlayGenerator;->q:J

    :goto_0
    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v2, v3, v0}, Lcom/vega/edit/gameplay/report/GameplayReport;->c(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    :goto_1
    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;->c:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->o6()V

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/service/VideoGamePlayService;->i()V

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->K6()V

    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->a(Lcom/vega/container/session/core/ISession;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final M6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;)V
    .locals 13

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p3

    invoke-virtual {v2}, Lcom/lemon/lv/config/AdjustParam;->getVelocityEditBeatTimes()Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->isEmpty()Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v5}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    return-void

    :cond_2
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v5}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->p6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_3
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;

    const/4 v8, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v10, v0

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final N6()V
    .locals 5

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/edit/service/GamePlayGenerator;

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->f:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/service/GamePlayGenerator;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;)V

    sput-object v2, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    :cond_0
    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/service/GamePlayGenerator;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->p:LX/1H5;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v4, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    new-instance v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$registerCallback$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    iget-object v1, v4, Lcom/vega/edit/service/GamePlayGenerator;->k:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/service/GamePlayGenerator;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/vega/edit/service/GamePlayGenerator;->k:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public abstract R2()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public final R6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "setCurrentEffect "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGamePlayViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final S6(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->F:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->O:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final T6(JLjava/lang/Integer;)V
    .locals 3

    if-nez p3, :cond_0

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->m6()V

    goto :goto_0
.end method

.method public final U0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->H:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    return-object v0
.end method

.method public final V6(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->b(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->s:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_4
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-lez v5, :cond_b

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_4
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_8
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_4
.end method

.method public final W6(Lcom/vega/middlebridge/swig/Segment;DLcom/lemon/lv/config/AdjustParam;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "D",
            "Lcom/lemon/lv/config/AdjustParam;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v5, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_4

    return-void

    :cond_4
    sget-object v0, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    invoke-static {v4, v8}, Lcom/vega/edit/service/VideoVelocityEditService;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v9

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v15, 0x0

    new-instance v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;

    move-wide/from16 v10, p2

    move-object/from16 v6, p4

    move-object/from16 v12, p5

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v15

    move-object/from16 v17, v3

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->I:Z

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$2$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatAndSpeed$2$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v1, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->K:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final X6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;IDLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->A6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;

    move/from16 v3, p2

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditBeatFrequency$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;DLcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v0

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Y6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;DLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;",
            "D",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/lemon/lv/config/AdjustParam;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/EffectAdjustParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    invoke-virtual {v1}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->A6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    if-nez v6, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditParams$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditParams$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Ljava/util/List;)V

    move-object v5, v1

    move-object v9, v4

    move-object v10, v0

    move-wide v7, p2

    invoke-virtual/range {v5 .. v10}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->W6(Lcom/vega/middlebridge/swig/Segment;DLcom/lemon/lv/config/AdjustParam;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Z6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;DLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->A6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    new-instance v7, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditSpeed$1;

    invoke-direct {v7, v2, v1, p4, v6}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$updateVelocityEditSpeed$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;)V

    move-wide v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->W6(Lcom/vega/middlebridge/swig/Segment;DLcom/lemon/lv/config/AdjustParam;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final m6()V
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v6, v1

    iget-boolean v1, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->m:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->n:Ljava/util/Set;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->c:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v8, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v1, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->c:Ljava/lang/String;

    sget-object v11, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v12, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 v13, 0x0

    iget-object v15, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->i:Ljava/lang/String;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x1c0

    move-object/from16 v19, v16

    invoke-static/range {v8 .. v20}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v2, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->n:Ljava/util/Set;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->c:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    cmpg-double v1, v6, v4

    if-nez v1, :cond_5

    const/4 v1, 0x1

    :goto_0
    const-wide/16 v4, 0x64

    if-eqz v1, :cond_4

    sget-object v8, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v1, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->c:Ljava/lang/String;

    sget-object v11, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v12, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    long-to-double v1, v4

    div-double/2addr v6, v1

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->i:Ljava/lang/String;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x1c0

    move-wide v13, v6

    move-object v15, v1

    move-object/from16 v19, v16

    invoke-static/range {v8 .. v20}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v1, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->n:Ljava/util/Set;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void

    :cond_4
    sget-object v8, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v1, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->c:Ljava/lang/String;

    sget-object v11, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v12, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    long-to-double v1, v4

    div-double/2addr v6, v1

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->i:Ljava/lang/String;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x1c0

    move-wide v13, v6

    move-object v15, v1

    move-object/from16 v19, v16

    invoke-static/range {v8 .. v20}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v1, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->n:Ljava/util/Set;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final n6()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    iget-object v5, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->c:Ljava/lang/String;

    sget-object v6, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v7, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 v8, 0x0

    iget-object v10, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->i:Ljava/lang/String;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v15, 0x1c0

    move-object v14, v11

    invoke-static/range {v3 .. v15}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v1, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->n:Ljava/util/Set;

    iget-object v0, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o6()V
    .locals 20

    move-object/from16 v9, p0

    invoke-static {v9}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->c(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)V

    const-string v4, "BaseGamePlayViewModel"

    const-string v0, "cancelCartoon"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->t:Lkotlinx/coroutines/Job;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v7, v5, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v3, v9, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v3, :cond_1

    const-string v0, "cancelCartoon effect == null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v9, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-nez v2, :cond_2

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/service/VideoGamePlayService;->e:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    :cond_2
    if-nez v2, :cond_3

    const-string v0, "cancelCartoon effectSettings == null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->d:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v1, v0, :cond_6

    const/4 v10, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, v9, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->A:J

    sub-long/2addr v11, v0

    const-string v13, "cancel"

    invoke-virtual {v2}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v9, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->k:Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

    if-eqz v0, :cond_4

    iget-object v15, v0, Lcom/vega/edit/gameplay/view/panel/EntranceLocation;->a:Ljava/lang/String;

    if-nez v15, :cond_5

    :cond_4
    const-string v15, ""

    :cond_5
    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/vega/edit/service/VideoGamePlayService;->g:Ljava/lang/String;

    iget v0, v9, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->J:I

    const/16 v19, 0x320

    move/from16 v16, v10

    move/from16 v18, v0

    invoke-static/range {v9 .. v19}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->Q6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/base/aigeneratedata/Result;->D:Lcom/vega/edit/base/aigeneratedata/Result;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v5, v9, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->A:J

    sub-long/2addr v0, v5

    invoke-static {v8, v0, v1, v3, v2}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->O6(Lcom/vega/edit/base/aigeneratedata/Result;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelCartoon before post gamePlayState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    :goto_1
    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;->c:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    if-ne v1, v0, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$cancelCartoon$1;

    invoke-direct {v0, v9, v2, v3, v7}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$cancelCartoon$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v9, v9

    move-object v11, v7

    move-object v12, v0

    move-object v14, v7

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_7
    return-void

    :cond_8
    move-object v1, v7

    goto :goto_1

    :cond_9
    move-object v0, v7

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 2

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/service/GamePlayGenerator;->a()V

    :cond_0
    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/service/GamePlayGenerator;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->p:LX/1H5;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/edit/service/VideoGamePlayService;->f:Lcom/vega/edit/service/GamePlayGenerator;

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    return-void
.end method

.method public final p6(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 10

    const-string v1, ""

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->b(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v3, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x20

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/VideoActionDispatcher;->q(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;ZZLjava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final q6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 14

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v13, 0x1ffe

    move-object v0, p0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v7, v3

    move v8, v3

    move-object v9, v2

    move v10, v3

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v0 .. v13}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;ZZLjava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->c(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)V

    return-void
.end method

.method public final r6(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/CancelPreviewVelocityEditReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelPreviewVelocityEditReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelPreviewVelocityEditReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/CancelPreviewVelocityEditModuleJNI;->CancelPreviewVelocityEditReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CancelPreviewVelocityEditReqStruct;Ljava/lang/String;)V

    new-instance v0, LX/1H6;

    invoke-direct {v0}, LX/1H6;-><init>()V

    invoke-static {v3, v2, v0}, Lcom/vega/middlebridge/client/VideoClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelPreviewVelocityEditReqStruct;LX/1H6;)V

    return-void
.end method

.method public final s6(Lkotlin/jvm/functions/Function3;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;",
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

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$checkAudio$1;

    move-object v2, p0

    move-object v5, v5

    move-object v6, v2

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$checkAudio$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;JLkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$checkAudio$2$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$checkAudio$2$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v1, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->u:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y6(Lcom/vega/effectplatform/loki/EffectPanel;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$getAllCategories$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, v2}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$getAllCategories$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public abstract z6()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AsyncTaskFrom;
.end method
