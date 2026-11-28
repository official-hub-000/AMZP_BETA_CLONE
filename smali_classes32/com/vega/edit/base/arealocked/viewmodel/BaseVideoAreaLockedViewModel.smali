.class public abstract Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/edit/base/arealocked/viewmodel/LockedSelectedBoxTaskData;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lkotlin/Lazy;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/edit/base/arealocked/viewmodel/LockedSelectedBoxTaskData;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:Lkotlinx/coroutines/Job;

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:Z

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:J

.field public s:J

.field public t:Lcom/vega/middlebridge/swig/Segment;

.field public u:Z

.field public v:Landroid/graphics/RectF;

.field public w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public z:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$areaLockedService$2;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$areaLockedService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->d:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->i:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->p:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$obtainBoxLockedTask$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$obtainBoxLockedTask$1;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->A:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static m6(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;I)V
    .locals 15

    move-object/from16 v14, p6

    move-object/from16 v5, p5

    and-int/lit8 v0, p7, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v5, v2

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_8

    const/4 v12, 0x1

    :goto_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    move-object v14, v2

    :cond_1
    move-object v13, p0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_2

    invoke-virtual {v13}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    :goto_1
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v8

    iget-object v3, v13, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->v:Landroid/graphics/RectF;

    if-eqz v3, :cond_6

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfDouble;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>()V

    iget v0, v3, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    iget v0, v3, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    iget v0, v3, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    :goto_3
    new-instance v4, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;

    move-object/from16 v10, p4

    invoke-direct/range {v4 .. v14}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Ljava/lang/String;Lcom/vega/middlebridge/swig/ObjectLocked;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfDouble;ZLcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V

    iget-object v0, v13, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v1, 0x4

    const-string v0, "lock_object"

    invoke-static {v3, v0, v0, v2, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v4}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v11, v2

    goto :goto_3

    :cond_7
    move-object v5, v2

    goto :goto_1

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic p6(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->o6(Lcom/vega/middlebridge/swig/Segment;Z)V

    return-void
.end method


# virtual methods
.method public final A6()Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->d:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-ne v1, v0, :cond_2

    new-instance v6, Lcom/vega/middlebridge/swig/RectF;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RectF;-><init>()V

    iget-object v3, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->z:Landroid/graphics/RectF;

    if-eqz v3, :cond_0

    iget v2, v3, Landroid/graphics/RectF;->left:F

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RectF;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RectF_left_set(JLcom/vega/middlebridge/swig/RectF;F)V

    iget v2, v3, Landroid/graphics/RectF;->top:F

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RectF;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RectF_top_set(JLcom/vega/middlebridge/swig/RectF;F)V

    iget v2, v3, Landroid/graphics/RectF;->right:F

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RectF;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RectF_right_set(JLcom/vega/middlebridge/swig/RectF;F)V

    iget v2, v3, Landroid/graphics/RectF;->bottom:F

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RectF;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RectF_bottom_set(JLcom/vega/middlebridge/swig/RectF;F)V

    :cond_0
    new-instance v3, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->f:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move v7, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;-><init>(Lcom/vega/middlebridge/swig/LVVEObjectLockedType;ILcom/vega/middlebridge/swig/RectF;ZJ)V

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    iget-boolean v0, v0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->d:Z

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    goto :goto_0
.end method

.method public B6()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final C6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_0
    const/4 v1, 0x0

    if-nez v2, :cond_2

    return v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ObjectLocked;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ObjectLockedModuleJNI;->ObjectLocked_getHasUpdatedKeyframe(JLcom/vega/middlebridge/swig/ObjectLocked;)Z

    move-result v1

    :cond_3
    return v1
.end method

.method public final D6()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->l:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;-><init>(ZLjava/util/List;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final E6(JZ)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->d:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->I6(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->y6(Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "BaseVideoAreaLockedViewModel"

    const-string v0, "obtain locked data from cache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v4, v1}, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;-><init>(ZLjava/util/List;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0, p3}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->u6(Z)V

    goto :goto_0
.end method

.method public final F6()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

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

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final G6()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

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

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final H6(JZ)V
    .locals 10

    const/4 v0, 0x0

    move-object v4, p0

    iput-boolean v0, v4, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->q:Z

    iput-boolean v0, v4, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->n:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->r:J

    invoke-virtual {v4}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v5, v3

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v4, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$StartLocked;->a:Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$StartLocked;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$StartLocked;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_3
    iput-object v3, v4, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->t:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;

    move-wide v7, p1

    move v6, p3

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;ZJLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v9

    move-object v2, v9

    move-object v3, v3

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final I6(J)J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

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
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1}, Lcom/vega/edit/base/service/MotionHelperUtil;->a(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final J6(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->v6()Lcom/vega/edit/base/service/LockedAdjustParams;

    move-result-object v2

    iget v0, v2, Lcom/vega/edit/base/service/LockedAdjustParams;->a:F

    cmpg-float v0, v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xe

    invoke-static {v2, p1, v1, v1, v0}, Lcom/vega/edit/base/service/LockedAdjustParams;->a(Lcom/vega/edit/base/service/LockedAdjustParams;FZZI)Lcom/vega/edit/base/service/LockedAdjustParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->L6(Lcom/vega/edit/base/service/LockedAdjustParams;)V

    return-void
.end method

.method public final K6(Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateDockStatusForLocked "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseVideoAreaLockedViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final L6(Lcom/vega/edit/base/service/LockedAdjustParams;)V
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start updateLockParamsInternal, params is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseVideoAreaLockedViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockParamsInternal$1;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/edit/base/service/LockedAdjustParams;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final M6(Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$InitLocked;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockedStatus$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$updateLockedStatus$1;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$InitLocked;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final N6(Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->d:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    const/4 v4, 0x1

    if-eq p1, v5, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->y6(Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;-><init>(ZLjava/util/List;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    if-ne v6, v5, :cond_1

    if-eq p1, v5, :cond_1

    invoke-virtual {p0, v4}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->u6(Z)V

    :cond_1
    return-void
.end method

.method public final O6(Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    invoke-static {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModelKt;->a(Lcom/vega/middlebridge/swig/LVVEObjectLockedType;)Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v5, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    iget-boolean v0, v2, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->d:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a(Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;Z)Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    move-result-object v0

    invoke-interface {v7, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v1, v2, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->b:I

    iget v0, p1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->b:I

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    if-ne v1, v0, :cond_1

    invoke-interface {v7, v5, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->y6(Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;-><init>(ZLjava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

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

.method public final n6(Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    const-string v5, ""

    iget-object v1, v2, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->p:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;->c:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v9, 0x40

    move-object v8, v7

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->m6(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;I)V

    return-void
.end method

.method public final o6(Lcom/vega/middlebridge/swig/Segment;Z)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->b:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iget-object v0, v7, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    const/16 v18, 0x0

    const-string v4, ""

    const/4 v2, 0x0

    move-object/from16 v6, v18

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addLockedActionForInterrupt forEachIndexed index "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseVideoAreaLockedViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v8, v5, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iget-object v4, v5, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;->b:Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;->d:Ljava/util/List;

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_4

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    move-object v6, v1

    :goto_2
    iget-object v0, v5, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;->c:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v13

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-lez v0, :cond_5

    if-eq v11, v12, :cond_3

    if-eqz v11, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v0, v11, -0x1

    invoke-interface {v6, v10, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    move-object v6, v3

    goto :goto_2

    :cond_7
    if-nez v6, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_8
    const/16 v19, 0x60

    move-object/from16 v17, p1

    move-object v15, v4

    move-object/from16 v16, v9

    move-object v13, v8

    move-object v14, v6

    move-object v12, v7

    invoke-static/range {v12 .. v19}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->m6(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;I)V

    iget-object v0, v7, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-nez p2, :cond_9

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;->a:Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->K6(Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;)V

    :cond_9
    return-void
.end method

.method public final q6(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->q:Z

    iget-object v2, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->c:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/LockedError;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/CancelScanObjectBackwordReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelScanObjectBackwordReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelScanObjectBackwordReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/CancelScanObjectBackwordModuleJNI;->CancelScanObjectBackwordReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/CancelScanObjectBackwordReqStruct;Ljava/lang/String;)V

    if-nez v3, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/CancelLockObjectReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelLockObjectReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelLockObjectReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/CancelLockObjectModuleJNI;->CancelLockObjectReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/CancelLockObjectReqStruct;Ljava/lang/String;)V

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CancelLockObjectRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CancelLockObjectRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/CancelLockObjectRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelLockObjectRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CancelScanObjectBackwordRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CancelScanObjectBackwordRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/CancelScanObjectBackwordRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelScanObjectBackwordRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final r6(J)Z
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;->c:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;->c:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v2

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;->c:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final s6()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t6()V
    .locals 6

    const-string v0, "start invoke fetchLockedEffect"

    const-string v1, "BaseVideoAreaLockedViewModel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    const-string v0, "locked effect local exist"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->i:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u6(Z)V
    .locals 10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "BaseVideoAreaLockedViewModel"

    if-eqz v0, :cond_0

    const-string v0, "start generate LockedBox Data"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->l:Lkotlinx/coroutines/Job;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v6, v0, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->z6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->I6(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    const-string v0, "not found play time offset"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    return-void

    :cond_5
    new-instance v3, Lcom/vega/edit/base/arealocked/viewmodel/LockedSelectedBoxTaskData;

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v0, v1, v2}, Lcom/vega/edit/base/arealocked/viewmodel/LockedSelectedBoxTaskData;-><init>(Ljava/lang/String;Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;J)V

    iput-object v3, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->j:Lcom/vega/edit/base/arealocked/viewmodel/LockedSelectedBoxTaskData;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "latestSelectedBoxTask data is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->j:Lcom/vega/edit/base/arealocked/viewmodel/LockedSelectedBoxTaskData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$generateLockedBoxForAlgorithm$1;

    invoke-direct {v7, p1, p0, v6}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$generateLockedBoxForAlgorithm$1;-><init>(ZLcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->l:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final v6()Lcom/vega/edit/base/service/LockedAdjustParams;
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_0
    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    new-instance v2, Lcom/vega/edit/base/service/LockedAdjustParams;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->f()D

    move-result-wide v0

    double-to-float v3, v0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->e()Z

    move-result v1

    :goto_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->g()Z

    move-result v4

    :cond_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->d()Z

    move-result v5

    :cond_3
    invoke-direct {v2, v1, v4, v3, v5}, Lcom/vega/edit/base/service/LockedAdjustParams;-><init>(ZZFZ)V

    :goto_2
    return-object v2

    :cond_4
    sget-object v0, Lcom/vega/edit/base/service/BaseAreaLockedService;->d:Lcom/vega/edit/base/service/BaseAreaLockedService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/edit/base/service/BaseAreaLockedService;->f:Z

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/vega/edit/base/service/LockedAdjustParams;

    sget-object v0, Lcom/vega/edit/base/service/BaseAreaLockedService;->d:Lcom/vega/edit/base/service/BaseAreaLockedService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/service/BaseAreaLockedService;->f:Z

    invoke-direct {v2, v4, v0, v3, v5}, Lcom/vega/edit/base/service/LockedAdjustParams;-><init>(ZZFZ)V

    goto :goto_2

    :cond_6
    move-object v1, v6

    goto :goto_0
.end method

.method public w6()Lcom/vega/edit/base/service/BaseAreaLockedService;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/service/BaseAreaLockedService;

    return-object v0
.end method

.method public final x6()Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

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

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->k()Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModelKt;->a(Lcom/vega/middlebridge/swig/LVVEObjectLockedType;)Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    return-object v0
.end method

.method public final y6(Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;Ljava/lang/Long;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    if-eqz p2, :cond_1

    iget-wide v3, v0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->e:J

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method public abstract z6()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method
