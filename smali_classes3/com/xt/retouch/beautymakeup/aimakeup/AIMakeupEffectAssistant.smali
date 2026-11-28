.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/lib/log/LogTag;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

.field public final c:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final d:Lcom/xt/edit/api/IEditReport;

.field public final e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupMsgCallback;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lkotlin/Lazy;

.field public final h:Lcom/xt/retouch/aigc/AiEffectSceneConfig;

.field public i:LX/1bt;

.field public j:Lkotlinx/coroutines/Job;

.field public k:Lkotlinx/coroutines/Job;

.field public l:Lkotlinx/coroutines/Job;

.field public m:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

.field public n:Lkotlinx/coroutines/Job;

.field public o:Landroid/graphics/Bitmap;

.field public p:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/xt/retouch/effect/api/portrait/IAiPortrait;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/xt/retouch/effect/api/portrait/IAiPortrait;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/String;

.field public s:Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;

.field public final t:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$aiEffectAssistant$2$msgCallback$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object p4, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->d:Lcom/xt/edit/api/IEditReport;

    iput-object p5, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupMsgCallback;

    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->b:Lcom/xt/retouch/basemonitor/Monitor$special$$inlined$CoroutineExceptionHandler$1;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->f:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$perfAiTaskReporter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$perfAiTaskReporter$2;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->g:Lkotlin/Lazy;

    new-instance v2, Lcom/xt/retouch/aigc/AiEffectSceneConfig;

    const v1, 0x7f1234cf

    const v0, 0x7f1234d4

    invoke-direct {v2, v1, v0, v3}, Lcom/xt/retouch/aigc/AiEffectSceneConfig;-><init>(III)V

    iput-object v2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->h:Lcom/xt/retouch/aigc/AiEffectSceneConfig;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->t:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->u:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;IZLandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/portrait/IAiPortrait;",
            "IZ",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->ob(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "removePostProcessFilter id: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AIMakeupEffectAssistant"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    const-string v8, ""

    const/4 v9, 0x1

    move v5, v3

    move-wide v6, v1

    invoke-interface/range {v4 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->R2(IJLjava/lang/String;Z)V

    :cond_0
    move-object/from16 v1, p2

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v14

    new-instance v9, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    const-string v12, "AIPortrait"

    const-string v13, "loki"

    const/4 v15, 0x0

    const-string v17, "portrait"

    const-string v18, "ai_makeup"

    const/4 v2, 0x0

    const/16 v21, 0x260

    move/from16 v20, p3

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    invoke-direct/range {v9 .. v22}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    if-eqz p4, :cond_2

    iget-object v5, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->s:Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;->a:Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->c()I

    move-result v5

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->getNdcMatrixArray()[F

    move-result-object v6

    if-nez v6, :cond_4

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v5, Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;->c:Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x10

    new-array v6, v8, [F

    const/4 v7, 0x0

    :goto_0
    rem-int/lit8 v5, v7, 0x5

    if-nez v5, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v6, v7

    :goto_1
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v8, :cond_4

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    aput v5, v6, v7

    goto :goto_1

    :cond_4
    new-instance v10, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v12

    instance-of v5, v1, Lcom/xt/retouch/effect/api/portrait/IMakeUpEffect;

    if-eqz v5, :cond_5

    move-object v5, v1

    check-cast v5, Lcom/xt/retouch/effect/api/portrait/IMakeUpEffect;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/portrait/IMakeUpEffect;->Q()Lcom/xt/retouch/effect/api/portrait/MakeupFaceAreaConfig;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v13, v5, Lcom/xt/retouch/effect/api/portrait/MakeupFaceAreaConfig;->a:Ljava/lang/String;

    if-nez v13, :cond_6

    :cond_5
    const-string v13, ""

    :cond_6
    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->c()I

    move-result v14

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v5

    const-string v1, "XTMakeupAll"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move/from16 v15, p1

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-object/from16 v14, p5

    move-object v11, v1

    move v12, v3

    move-object v13, v10

    move-object v15, v6

    move-object/from16 v16, v9

    invoke-interface/range {v11 .. v16}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->mh(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;Landroid/graphics/Bitmap;[FLcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    invoke-interface {v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->o:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_7

    iget-object v5, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-interface {v5, v2, v1, v3, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    iget-object v5, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    invoke-interface {v5, v3, v2, v1, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    :cond_7
    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-object/from16 v1, p6

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Di(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    return-object v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z
    .locals 10

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v3, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v5

    instance-of v0, p2, Lcom/xt/retouch/effect/api/portrait/IMakeUpEffect;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/xt/retouch/effect/api/portrait/IMakeUpEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/portrait/IMakeUpEffect;->Q()Lcom/xt/retouch/effect/api/portrait/MakeupFaceAreaConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/xt/retouch/effect/api/portrait/MakeupFaceAreaConfig;->a:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v1

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->c()I

    move-result v7

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XTMakeupAll"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v8, p1

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/painter/model/AIMakeupMultiFaceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    invoke-interface {v0, v2, v3}, Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;->k8(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)Z

    move-result v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupMsgCallback;

    invoke-interface {v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupMsgCallback;->a()I

    move-result v0

    return v0
.end method

.method public final d(Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;Ljava/lang/String;Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;)Lkotlin/Unit;
    .locals 21

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->i:LX/1bt;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1bt;->j:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1;

    move-object/from16 v1, p1

    move-object/from16 v8, p3

    move-object v3, v0

    move-object v4, v4

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;JLcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;)V

    iget-object v5, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->h:Lcom/xt/edit/api/ai/AiScene;

    iget-object v2, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v3, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v2}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->c(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v1

    move-object/from16 v12, p2

    if-eqz v1, :cond_1

    iget-object v1, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v5

    iget-object v6, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v2}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->c(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "dedup_suffix"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    move-object v8, v12

    move-object v11, v0

    invoke-interface/range {v5 .. v11}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->m(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->n:Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v6

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupMsgCallback;

    invoke-interface {v1}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupMsgCallback;->getVersion()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupMsgCallback;

    invoke-interface {v1}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupMsgCallback;->getChannel()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v14

    invoke-static {v3, v2}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->c(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppKey()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->f1()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v5, Lcom/xt/edit/api/ai/AiScene;->a:Ljava/lang/String;

    const-string v7, "/media/api/pic/afr/"

    new-instance v15, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$getPlayFunctionEffectFromNet$1;

    invoke-direct {v15, v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$getPlayFunctionEffectFromNet$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1;)V

    new-instance v1, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$getPlayFunctionEffectFromNet$2;

    invoke-direct {v1, v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$getPlayFunctionEffectFromNet$2;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$requestPlayFunction$aiGenerateCallback$1;)V

    const/16 v20, 0x2000

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v20}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$DefaultImpls;->a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final e(Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move/from16 v12, p2

    move-object/from16 v2, p1

    instance-of v0, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;

    iget v3, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->w:I

    :goto_0
    iget-object v13, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->w:I

    const/4 v14, 0x5

    const/4 v11, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-string v4, ""

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;

    invoke-direct {v7, v8, v4}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v13, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-direct {v13}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;-><init>()V

    :goto_1
    iput-object v13, v8, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->m:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    new-instance v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;

    invoke-direct {v3, v8, v2, v12}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;Z)V

    if-eqz v13, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->a:J

    :cond_1
    iget-object v1, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    instance-of v0, v1, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iput-object v2, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->r:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;

    iput-boolean v12, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->t:Z

    iput v11, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->w:I

    invoke-static {v1, v7}, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt;->a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_5

    return-object v6

    :cond_2
    move-object v13, v5

    goto :goto_1

    :cond_3
    move-object v13, v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-boolean v12, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->t:Z

    iget-object v3, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->r:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;

    iget-object v2, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;

    if-eqz v13, :cond_4

    iget-boolean v0, v13, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;->a:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    const/4 v11, 0x4

    if-eqz v0, :cond_8

    iget-object v2, v8, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->m:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v2, :cond_6

    invoke-static {v13}, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt;->c(Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt;->b(Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v5, v11}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f(Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    new-instance v1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v5, v10, v9}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    iget-object v0, v13, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;->b:Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_3
    invoke-virtual {v3, v1, v4}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v4, v0

    goto :goto_3

    :cond_8
    iget-object v0, v8, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->m:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->b()V

    :cond_9
    if-nez v12, :cond_a

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->onSuccess(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v1, v8, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->u:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->c()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v12, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    invoke-virtual {v8, v0, v12}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    iget-object v9, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget-object v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_4
    iget-boolean v1, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->j:Z

    iput-object v3, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->r:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;

    const/4 v0, 0x2

    iput v0, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->w:I

    move-object v11, v9

    move v13, v1

    move-object v14, v5

    move-object v15, v7

    move-object v9, v8

    move v10, v10

    invoke-virtual/range {v9 .. v15}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->a(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;IZLandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    if-eqz v1, :cond_f

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->m:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->a()V

    :cond_d
    iput-object v5, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->r:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;

    const/4 v0, 0x3

    iput v0, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->w:I

    invoke-virtual {v8, v2, v1, v3}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->d(Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;Ljava/lang/String;Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :pswitch_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v12, v8, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->i:LX/1bt;

    if-eqz v12, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, LX/1bt;->h:J

    :cond_10
    iget-object v1, v8, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->c()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_14

    iget-boolean v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->j:Z

    if-eqz v0, :cond_12

    iget-object v0, v8, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->s:Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;->a:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->c()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->getCropBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    :goto_5
    iget-object v1, v8, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1;

    invoke-direct {v0, v8, v2, v12, v5}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object v15, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v2, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->r:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;

    iput v11, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->w:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_13

    return-object v6

    :cond_11
    move-object v12, v5

    goto :goto_5

    :cond_12
    iget-object v12, v8, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->o:Landroid/graphics/Bitmap;

    goto :goto_5

    :pswitch_3
    iget-object v3, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->r:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;

    iget-object v2, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Ljava/lang/String;

    move-object v12, v13

    :cond_14
    iget-object v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iput-object v2, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->r:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;

    iput-object v12, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->s:Ljava/lang/Object;

    iput v14, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->w:I

    invoke-virtual {v8, v0, v12, v7}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->f(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_15

    return-object v6

    :pswitch_4
    iget-object v12, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->s:Ljava/lang/Object;

    iget-object v3, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->r:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;

    iget-object v2, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->i:LX/1bt;

    if-eqz v11, :cond_16

    iget-wide v0, v11, LX/1bt;->h:J

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-nez v15, :cond_19

    :cond_16
    :goto_6
    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_17
    iget-object v1, v8, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->m:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v1, :cond_18

    const-string v0, "upload"

    invoke-static {v1, v5, v0, v5, v14}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f(Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_18
    new-instance v1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v5, v10, v9}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    invoke-virtual {v3, v1, v4}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, LX/1bt;->i:J

    goto :goto_6

    :cond_1a
    iget-object v1, v8, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->u:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->c()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->c()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->m:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->a()V

    :cond_1b
    iput-object v5, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->r:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;

    iput-object v5, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->s:Ljava/lang/Object;

    iput v9, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->w:I

    invoke-virtual {v8, v2, v13, v3}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->d(Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;Ljava/lang/String;Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_1c

    return-object v6

    :pswitch_5
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v3, v7, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1d
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$buildAiEffectApplyCallback$1;->onSuccess(Ljava/lang/String;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final f(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/portrait/IAiPortrait;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$uploadLayerImage$1;

    if-eqz v0, :cond_6

    move-object v4, p3

    check-cast v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$uploadLayerImage$1;

    iget v2, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$uploadLayerImage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$uploadLayerImage$1;->s:I

    :goto_0
    iget-object v5, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$uploadLayerImage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$uploadLayerImage$1;->s:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_7

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v1

    iput v2, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$uploadLayerImage$1;->s:I

    const-string v0, "ai-task-tmp"

    invoke-interface {v1, p2, v0, v4, v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->u(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    iput v1, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$uploadLayerImage$1;->s:I

    invoke-interface {v0, p2, v4}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$uploadLayerImage$1;

    invoke-direct {v4, p0, p3}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$uploadLayerImage$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
