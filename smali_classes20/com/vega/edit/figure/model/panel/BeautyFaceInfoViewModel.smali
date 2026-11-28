.class public final Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/ve/utils/RefreshCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;

.field public final d:Lcom/vega/container/session/core/ISession;

.field public final e:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/figure/bean/FetchFaceInfoState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/figure/bean/SelectFaceState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/figure/gesture/view/FrameInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;"
        }
    .end annotation
.end field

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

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

.field public final n:Landroidx/lifecycle/MutableLiveData;

.field public final o:Landroidx/lifecycle/MutableLiveData;

.field public final p:Lkotlin/Lazy;

.field public q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->c:Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;->b:Lcom/vega/core/viewmodel/LiveEvent;

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p1, Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;->a:Lcom/vega/core/viewmodel/LiveEvent;

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->h:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;->e:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$1;-><init>(Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;)V

    invoke-interface {p2, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$refreshFrameMutex$2;->e:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$refreshFrameMutex$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->p:Lkotlin/Lazy;

    return-void
.end method

.method public static m6(Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;

    move-object v1, p1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$fetchFaceInfoList$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    move-object v5, v2

    move-object v7, v3

    move-object p0, v0

    move-object p2, v3

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final n6()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final o6()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final p6()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final q6()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final r5(I)V
    .locals 1

    const/16 v0, 0x2849

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$refreshCurrentFrameIfNeeded$2$1$1$1$1;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$refreshCurrentFrameIfNeeded$2$1$1$1$1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final r6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s6(FFFFF)Landroid/util/SizeF;
    .locals 5

    div-float v0, p3, p4

    div-float/2addr p1, p2

    cmpl-float v0, v0, p1

    const/high16 v3, 0x44a00000    # 1280.0f

    const/high16 v2, 0x44340000    # 720.0f

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v0, :cond_1

    mul-float/2addr p4, p5

    mul-float/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p1, p4}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_1
    mul-float/2addr p3, p5

    div-float v1, p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p3, v1}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0
.end method

.method public final t6(JLcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/ve/data/Transform;
    .locals 10

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, p3, v0}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v7

    sget-object v0, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/vega/edit/base/service/MotionHelperUtil;->d(JLcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/TimeKeyframe;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v6, Lcom/vega/ve/data/Transform;

    iget v5, v7, Lcom/vega/ve/data/Transform;->a:F

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v0

    const/4 v2, 0x2

    int-to-double v2, v2

    div-double/2addr v0, v2

    double-to-float v4, v0

    add-float/2addr v5, v4

    iget v4, v7, Lcom/vega/ve/data/Transform;->b:F

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Vec3f;->f()D

    move-result-wide v0

    div-double/2addr v0, v2

    double-to-float v2, v0

    add-float/2addr v4, v2

    iget v8, v7, Lcom/vega/ve/data/Transform;->c:F

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v8, v0

    iget v3, v7, Lcom/vega/ve/data/Transform;->d:F

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v3, v0

    invoke-direct {v6, v5, v4, v8, v3}, Lcom/vega/ve/data/Transform;-><init>(FFFF)V

    move-object v7, v6

    :cond_0
    return-object v7
.end method

.method public final u6()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final v6(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final w6(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final x6(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final y6(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final z6(Lcom/vega/middlebridge/swig/SegmentVideo;FFJ)V
    .locals 26

    move/from16 v18, p2

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v5, v0

    const/4 v10, 0x0

    cmpg-float v0, v6, v10

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, v15, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    cmpg-float v0, v5, v10

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v8

    move-wide/from16 v0, p4

    invoke-virtual {v15, v0, v1, v7}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->t6(JLcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/ve/data/Transform;

    move-result-object v2

    const/high16 v20, 0x3f800000    # 1.0f

    move/from16 v19, p3

    move/from16 v17, v5

    move/from16 v16, v6

    invoke-virtual/range {v15 .. v20}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->s6(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v11

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v24

    sget-object v0, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v0

    double-to-float v4, v0

    sub-float/2addr v6, v4

    cmpg-float v0, v6, v10

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_b

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v0

    double-to-float v8, v0

    sub-float/2addr v6, v8

    cmpg-float v0, v6, v10

    if-nez v0, :cond_a

    :goto_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    :cond_6
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    :cond_8
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v4, v5}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v21

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v22

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v2, Lcom/vega/ve/data/Transform;->a:F

    iget v5, v2, Lcom/vega/ve/data/Transform;->b:F

    iget v6, v2, Lcom/vega/ve/data/Transform;->c:F

    iget v0, v2, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v13, v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v2, v0

    cmpg-float v0, v21, v10

    if-nez v0, :cond_9

    :goto_5
    iget-object v0, v15, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    cmpg-float v0, v22, v10

    if-nez v0, :cond_d

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    mul-float/2addr v5, v6

    goto :goto_4

    :cond_b
    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    mul-float/2addr v4, v6

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    mul-float/2addr v6, v2

    move-object/from16 v20, v15

    move/from16 v23, v11

    move/from16 v25, v6

    invoke-virtual/range {v20 .. v25}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->s6(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v10

    mul-float/2addr v11, v4

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float v18, v18, v12

    add-float v11, v11, v18

    mul-float v24, v24, v5

    mul-float v12, v12, v19

    add-float v12, v12, v24

    iget-object v0, v15, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Lcom/vega/edit/figure/gesture/view/FrameInfo;

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/figure/gesture/view/FrameInfo;-><init>(FFFFILjava/lang/String;)V

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
