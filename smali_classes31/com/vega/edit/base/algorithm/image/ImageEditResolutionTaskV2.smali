.class public final Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/vega/container/session/core/ISession;

.field public final c:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final d:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/algorithm/ResolutionTaskResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/algorithm/ResolutionTaskResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/algorithm/ResolutionTaskResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public p:Z

.field public q:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

.field public r:Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

.field public final s:Lkotlin/Lazy;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v0, Lcom/vega/edit/base/algorithm/VideoQualityScene;->a:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->b:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->d:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->f:Ljava/util/Map;

    iput-object p7, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p8, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->l:Lkotlin/jvm/functions/Function1;

    const-string v0, "ImageEditResolutionTaskV2"

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->m:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6}, Lcom/vega/edit/base/algorithm/QualityVideoService;->C(Ljava/util/Map;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->o:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->p:Z

    sget-object v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$featureUseFunction$2;->e:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$featureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->s:Lkotlin/Lazy;

    const-string v0, "confirm"

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;JJZ)V
    .locals 22

    move-object/from16 v13, p0

    iget-object v2, v13, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onProcessSuccess, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v13, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->p:Z

    const/4 v2, 0x0

    move/from16 v20, p8

    if-nez v0, :cond_0

    iget-object v0, v13, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v4, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v5, v13, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->b:Lcom/vega/container/session/core/ISession;

    move-object/from16 v3, p2

    iget-object v6, v3, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->c:Ljava/lang/String;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, v13, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->r:Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    :cond_2
    new-instance v10, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/vega/edit/base/algorithm/QualityVideoService;->y(Lcom/vega/edit/base/data/VideoAlgorithmInfo;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNDO_KEY"

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "REDO_KEY"

    invoke-static {v3, v2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->y(Lcom/vega/edit/base/data/VideoAlgorithmInfo;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v11, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessSuccess$2;

    move-object/from16 v15, p1

    move-wide/from16 v16, p4

    move-wide/from16 v18, p6

    move-object v12, v11

    move-object v14, v8

    invoke-direct/range {v12 .. v19}, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$onProcessSuccess$2;-><init>(Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;Ljava/lang/String;Ljava/lang/String;JJ)V

    const/4 v1, 0x0

    const/16 v12, 0x40

    invoke-static/range {v4 .. v12}, Lcom/vega/image/common/ImageEditorCommonInput;->h(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lkotlin/jvm/functions/Function0;I)V

    if-nez v20, :cond_3

    iget-object v2, v13, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->m:Ljava/lang/String;

    const-string v0, "resolution report usage"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v2, :cond_3

    iget-object v0, v13, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;

    invoke-interface {v0, v2}, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;->E1(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_3
    :goto_0
    iget-object v2, v13, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;

    sget-object v17, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/16 v19, 0x0

    const/16 v21, 0x4

    move-object/from16 v16, v0

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/base/algorithm/ResolutionTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v13, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->p:Z

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1;-><init>(Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
