.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;,
        Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$Companion;,
        Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final y:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$Companion;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/container/session/core/ISession;

.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Lkotlin/Lazy;

.field public k:J

.field public l:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

.field public q:Lkotlin/jvm/functions/Function1;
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

.field public r:Z

.field public s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->y:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/container/session/core/ISession;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->e:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$loadingHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$loadingHelper$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$businessFunction$2;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->x:Lkotlin/Lazy;

    return-void
.end method

.method public static B(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;)Lkotlin/Pair;
    .locals 26

    const/4 v13, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    iput-boolean v13, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->i:Z

    const/4 v1, -0x1

    iput v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g:I

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->w:Z

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    sget-object v21, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v1, v2, v10}, Lcom/vega/image/common/ImageEditorCommonInput;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v8

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v8, v2, :cond_a

    const/4 v7, 0x1

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;->a()Z

    move-result v1

    if-ne v1, v13, :cond_9

    const/4 v3, 0x1

    :goto_1
    if-nez v8, :cond_7

    :goto_2
    if-eqz v3, :cond_8

    const/4 v6, 0x1

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "startTask, curAlgorithm: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", algorithmParams:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ImageColorAdjustProManager"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_1

    if-eqz v6, :cond_2

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$1;

    invoke-direct {v1, v0, v10}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a(ILkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v0, v13}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->w(Z)V

    const-string v0, "startTask, skip clipflow check, use cache directly"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v2

    :cond_2
    iget-object v3, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "show"

    invoke-virtual {v0, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->u(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->o()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v4, v10}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->z(ILjava/lang/String;)V

    :goto_5
    iput-object v10, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    iput-object v10, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$cleanContextWhenTaskPostFailed$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$cleanContextWhenTaskPostFailed$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;)V

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v7, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v11, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    new-instance v12, Lcom/vega/subscriptionapi/report/SceneParams;

    iget-object v3, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v6, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    const-string v4, "image_edit"

    const-string v3, "edit"

    invoke-direct {v12, v4, v3, v6}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x1c6

    move v14, v9

    move v15, v9

    move-object/from16 v16, v10

    invoke-direct/range {v7 .. v17}, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;ZZZLjava/util/Map;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v14, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1;

    move-object/from16 v18, v10

    move/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1;-><init>(JLcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V

    iget-object v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    sget-object v3, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;->g0:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "image_color_adjust_pro"

    invoke-static {v3}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 p0, 0x18

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v25, v10

    invoke-static/range {v21 .. v26}, Lcom/vega/image/common/ImageEditorCommonInput;->q(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v5, v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->a:Ljava/lang/String;

    :cond_4
    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v14}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1;->invoke()Ljava/lang/Object;

    :goto_6
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-object v2, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->x:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2;

    invoke-direct {v2, v14, v0, v1, v10}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v7, v2}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_6

    :cond_6
    iput-boolean v13, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->n:J

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v14

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v15

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startAutoPan$1;

    invoke-direct {v1, v0, v10}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startAutoPan$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_5

    :cond_7
    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v8, v1, :cond_8

    goto/16 :goto_2

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v3, ""

    if-nez p1, :cond_0

    move-object p1, v3

    :cond_0
    const/16 v1, 0x29

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-ltz p0, :cond_3

    if-ge p0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x2

    if-eqz v0, :cond_1

    const v0, 0x7f1222e7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p1, v1, v6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v0

    :cond_1
    if-gt v1, p0, :cond_3

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_3

    const v0, 0x7f1222f9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p1, v1, v6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x7f1222e6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static m(Lcom/vega/middlebridge/swig/SegmentVideo;)I
    .locals 5

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->j()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v2

    :goto_0
    iget v0, v4, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v1

    iget v0, v4, Lcom/vega/ve/model/PictureAdjustType;->d:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    return v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static o()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "adjust_pro"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static v(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move-object v9, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    const/4 v10, 0x0

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->k:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v10

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->c(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 10

    sget-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->a:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    if-nez v2, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_4

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_2
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_5
    :goto_3
    return-void

    :cond_6
    move-object v2, v4

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_8

    :goto_4
    check-cast v2, Lcom/vega/middlebridge/swig/Algorithm;

    if-eqz v2, :cond_a

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Algorithm;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AlgorithmModuleJNI;->Algorithm_getPrompt(JLcom/vega/middlebridge/swig/Algorithm;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    goto :goto_1

    :cond_9
    move-object v2, v4

    goto :goto_4

    :cond_a
    const-string v1, ""

    goto :goto_2
.end method

.method public final C(Lcom/vega/middlebridge/swig/SegmentVideo;ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 27

    const-string v15, ""

    move-object/from16 v1, p1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v10, 0x0

    if-lez v4, :cond_4

    sget-object v5, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v7}, Lcom/vega/image/common/ImageEditorCommonInput;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v4

    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v4, v5, :cond_2

    new-instance v4, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    sget-object v5, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/16 v6, 0x64

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, ""

    const/16 v11, 0x20

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v4, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->y:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v20, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v23

    const-string v7, "image_edit_edit_adjust_color_adjust_pro"

    iget v4, v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    const/4 v10, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->x6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->d:Ljava/util/Map;

    if-eqz v5, :cond_7

    const-string v1, "from"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_3
    :goto_1
    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v14, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    sget-object v1, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->a:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->h:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->h:Z

    :goto_2
    new-instance v5, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x1

    move/from16 v18, p2

    move/from16 v19, p3

    move/from16 v17, v1

    invoke-direct/range {v5 .. v19}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    const-class v1, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v26, 0x18

    move-object/from16 v22, v5

    move-object/from16 v25, v24

    invoke-static/range {v20 .. v26}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    iput-object v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->c:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1CG;

    invoke-direct {v0, v2, v3}, LX/1CG;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v1, v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;->z0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move-object v15, v5

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final D()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->m:Z

    invoke-static {}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->q()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$stopAutoPan$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$stopAutoPan$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final E(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x0

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v7, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$suspendStartTaskOnly$3$1;

    invoke-direct {v7, p2}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$suspendStartTaskOnly$3$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$suspendStartTaskOnly$3$2;

    invoke-direct {v8, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$suspendStartTaskOnly$3$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object v3, p0

    move-object v4, p1

    move v6, v5

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->C(Lcom/vega/middlebridge/swig/SegmentVideo;ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final F(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$tryCancelTaskIfNeed$1;

    if-eqz v0, :cond_4

    move-object v9, p2

    check-cast v9, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$tryCancelTaskIfNeed$1;

    iget v2, v9, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$tryCancelTaskIfNeed$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$tryCancelTaskIfNeed$1;->t:I

    :goto_0
    iget-object v3, v9, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$tryCancelTaskIfNeed$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$tryCancelTaskIfNeed$1;->t:I

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_5

    iget-boolean v2, v9, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$tryCancelTaskIfNeed$1;->q:Z

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->v:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->q()V

    invoke-virtual {p0, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->c(Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->r()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "click_load_cancel"

    :goto_2
    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->u(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    sget-object v3, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    iget-object v4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v6, "adjust_pro"

    const-string v7, "image_adjust_pro"

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->n()Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x20

    iput-boolean v1, v9, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$tryCancelTaskIfNeed$1;->q:Z

    iput v5, v9, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$tryCancelTaskIfNeed$1;->t:I

    invoke-static/range {v3 .. v10}, Lcom/vega/image/edit/utils/ImageDialogUtil;->d(Lcom/vega/image/edit/utils/ImageDialogUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    const-string v0, "click_cancel"

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    new-instance v9, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$tryCancelTaskIfNeed$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$tryCancelTaskIfNeed$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    move v1, v2

    :cond_7
    invoke-virtual {p0, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->c(Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final a(ILkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;

    move-object v5, p2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "ImageColorAdjustProManager"

    const-string v0, "applyAlgorithmDirectly failed."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$applyAlgorithmDirectly$1;

    invoke-direct {v2, v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$applyAlgorithmDirectly$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v2, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$applyAlgorithmDirectly$2;

    move v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$applyAlgorithmDirectly$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$AlgorithmParams;ILcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Z)V
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onClickCancel, has task: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ImageColorAdjustProManager"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->w:Z

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->r()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->q:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->e()V

    if-eqz p1, :cond_3

    const-string v0, "click_load_cancel"

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->u(Ljava/lang/String;)V

    const-string v2, "cancel"

    sget-object v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    :cond_3
    const-string v0, "onClickCancel, end"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel, has task: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageColorAdjustProManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->r:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->s:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final f()V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->r()Z

    move-result v4

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->D()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->q()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->k()Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

    move-result-object v3

    iget-boolean v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->h:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    :goto_0
    iput-boolean v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->m:Z

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->r:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$dismissLoading$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$dismissLoading$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    iput-boolean v2, v3, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->h:Z

    iget-object v1, v3, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->j:Lkotlinx/coroutines/Job;

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-static {v1, v7, v0, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iput-object v7, v3, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->j:Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iput v2, v3, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->k:I

    sget-object v0, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/utils/ImageDialogUtil;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_8
    sput-object v7, Lcom/vega/image/edit/utils/ImageDialogUtil;->b:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$dismissLoading$1;

    invoke-direct {v8, v3, v7}, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper$dismissLoading$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final g()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    return-object v0
.end method

.method public final h()I
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->x6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    nop

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    const-string v1, "default_value"

    const/4 v0, -0x1

    invoke-static {v0, v2, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->P(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x32

    goto :goto_0
.end method

.method public final i()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    return-object v0
.end method

.method public final j()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method

.method public final k()Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->d:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "roomName"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "adjust"

    :cond_2
    return-object v1
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->d:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "tabName"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "edit"

    :cond_2
    return-object v1
.end method

.method public final p()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    sget-object v2, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, Lcom/vega/image/common/ImageEditorCommonInput;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final q()V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->u:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->u:Z

    iput-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->v:Z

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$hideFullscreenLoading$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$hideFullscreenLoading$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final r()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->k()Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;->h:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->r:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->u:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final t(ZZ)V
    .locals 12

    sget-object v6, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v7, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    sget-object v8, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const v0, 0x7f1222e4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x10

    move v10, p1

    invoke-static/range {v6 .. v11}, Lcom/vega/image/common/ImageEditorCommonInput;->f(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;ZI)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->x6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v5

    const-string v6, ""

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/16 v9, 0x40

    move v4, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->j7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeAlgorithm, immediately:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageColorAdjustProManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 10

    const-string v1, ""

    move-object v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "adjust_pro"

    const-string v4, "image_adjust_pro"

    const/4 v6, 0x0

    const/16 v9, 0x1f0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final w(Z)V
    .locals 9

    sget-object v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->k:J

    sub-long/2addr v5, v0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l()Ljava/lang/String;

    move-result-object v8

    move v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->f(ZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x(IZ)V
    .locals 12

    const/4 v0, 0x1

    move-object v1, p0

    iput-boolean v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->i:Z

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;

    const/4 v8, 0x0

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$setStrength$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lcom/vega/middlebridge/swig/SegmentVideo;IZLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v9, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y(ILcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 13

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode;->v:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, p1

    invoke-static {v5, v1}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v4

    sget-object v6, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->x6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v8

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    const/16 v12, 0x40

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->j7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return v3

    :cond_2
    const-string v1, "ImageColorAdjustProManager"

    const-string v0, "setStrength err, no prompt."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method public final z(ILjava/lang/String;)V
    .locals 17

    const/4 v2, 0x1

    move-object/from16 v4, p0

    iput-boolean v2, v4, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->u:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->v:Z

    const-string v8, "adjust_pro"

    sget-object v1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$text$1;

    move/from16 v9, p1

    move-object/from16 v3, p2

    invoke-direct {v0, v4, v9, v3}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$text$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;ILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8, v0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->c(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v2}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->d(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v7, 0x1

    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->i()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "adjust_color_adjust_pro"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->H0(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v6, 0x0

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v3

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
