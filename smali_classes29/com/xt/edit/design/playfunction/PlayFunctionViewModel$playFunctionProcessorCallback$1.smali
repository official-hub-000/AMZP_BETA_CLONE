.class public final Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->j:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)Lkotlinx/coroutines/Job;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->c0:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->c(Ljava/lang/String;)Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->c:Lkotlinx/coroutines/Job;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p:Ljava/util/HashMap;

    return-object v0
.end method

.method public final e(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$getOriImageByLayer$1;

    invoke-direct {v4, v0, p2, p1, v3}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$getOriImageByLayer$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-boolean v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->w:Z

    return v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->i:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Landroid/graphics/Bitmap;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v4

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x0

    const/4 v11, 0x2

    move-object v10, v0

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->Z:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final j(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    return-void
.end method

.method public final l()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->V:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    return-object v0
.end method

.method public final m(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V
    .locals 35

    move-object/from16 v9, p2

    const-string v8, ""

    move-object/from16 v2, p1

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;

    if-eqz v0, :cond_c

    sget-object v6, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;->b:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    :goto_0
    iget-object v0, v7, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->i:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;->a()V

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v7, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->d0:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;

    invoke-virtual {v3}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->d(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->b:Ljava/lang/Integer;

    const v4, 0x7f1237c8

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v2, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->b:Ljava/lang/Integer;

    if-nez v5, :cond_7

    :cond_3
    :goto_2
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v2, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->a:I

    iget-object v1, v7, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p:Ljava/util/HashMap;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-eqz v4, :cond_1

    const/16 v0, -0x64

    if-ne v2, v0, :cond_5

    const-string v0, "uploadImageFail"

    iput-object v0, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    :goto_4
    const-string v0, "failed"

    iput-object v0, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->c:Ljava/lang/String;

    iget-wide v2, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    iget-wide v0, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    add-long/2addr v2, v0

    iget-wide v0, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    add-long/2addr v2, v0

    invoke-virtual {v7}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v11

    new-instance v10, Lcom/xt/edit/api/PerfTricksOrHairUseParams;

    iget-object v0, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->a:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->b:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->c:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->e:I

    move/from16 v17, v0

    iget v0, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->f:I

    move/from16 v18, v0

    iget-wide v14, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    iget-wide v12, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    iget-wide v0, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    sget-object v27, Lcom/xt/edit/api/ai/AiScene;->l:Lcom/xt/edit/api/ai/AiScene;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->P0()Z

    move-result v16

    if-eqz v16, :cond_4

    const-string v8, "bach"

    :cond_4
    const/16 v30, 0x0

    const/16 v31, 0x2000

    move-wide/from16 v23, v12

    move-wide/from16 v25, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v16, v19

    move/from16 v17, v17

    move/from16 v18, v18

    move-wide/from16 v19, v2

    move-wide/from16 v21, v14

    move-object v12, v10

    move-object/from16 v13, v34

    move-object/from16 v14, v33

    move-object/from16 v15, v32

    invoke-direct/range {v12 .. v31}, Lcom/xt/edit/api/PerfTricksOrHairUseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-interface {v11, v10}, Lcom/xt/edit/api/IEditReport;->j4(Lcom/xt/edit/api/PerfTricksOrHairUseParams;)V

    sget-object v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;->b:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    if-ne v6, v0, :cond_1

    invoke-virtual {v7}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure"

    invoke-interface {v6, v0, v3, v2, v1}, Lcom/xt/edit/api/IEditReport;->G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    if-lez v2, :cond_6

    const-string v0, "resultImageFail"

    iput-object v0, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    goto/16 :goto_4

    :cond_6
    const-string v0, "fetchResultFail"

    iput-object v0, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x59d9

    if-ne v1, v0, :cond_8

    :goto_5
    const v4, 0x7f123658

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x59da

    if-ne v1, v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x59db

    if-ne v1, v0, :cond_3

    const v4, 0x7f123656

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v7}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v7}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    move-object v9, v8

    goto/16 :goto_3

    :cond_c
    instance-of v0, v3, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;

    if-eqz v0, :cond_d

    sget-object v6, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final n(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->y6(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Z)V

    return-void
.end method

.method public final o(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionProcessorCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->i:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;->b()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
