.class public final Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.playfunction.PlayFunctionViewModel$handlePlayFunctionApplySuccess$1"
    f = "PlayFunctionViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

.field public final synthetic r:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

.field public final synthetic s:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

.field public final synthetic t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic u:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;",
            "Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;",
            "Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->r:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    iput-object p3, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->s:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    iput-object p4, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p5, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->u:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->r:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    iget-object v3, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->s:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    iget-object v4, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v5, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->u:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->i:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;->a()V

    :cond_0
    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->s6()Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    move-result-object v2

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->r:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->A:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v2, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->s:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_d

    if-eq v0, v6, :cond_c

    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->B6(Z)V

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v3, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v2

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->j:I

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->u5(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->r:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->c()I

    move-result v17

    iget-object v4, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, v6, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->V:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const-string v3, "editScenesModel"

    const/16 v30, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v6, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->M:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    if-eqz v0, :cond_b

    :goto_1
    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v6, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->M:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    if-eqz v2, :cond_a

    :goto_2
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v8

    :cond_3
    const-string v9, "tricks"

    const-string v10, "loki"

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v11

    invoke-virtual {v6}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->n6()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x260

    new-instance v6, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    move-object/from16 v12, v30

    move-object/from16 v13, v30

    move-object/from16 v16, v30

    move-object/from16 v19, v30

    invoke-direct/range {v6 .. v19}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v6}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    iget-object v7, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-object/from16 v34, v0

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->r:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->c()I

    move-result v2

    iget-object v4, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->s:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->r:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->a()Ljava/util/HashMap;

    move-result-object v19

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    if-ne v4, v0, :cond_4

    invoke-virtual {v7}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v8

    invoke-virtual {v7}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->n6()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v34 .. v34}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v34 .. v34}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v13, v2, 0x1

    invoke-interface/range {v34 .. v34}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v34 .. v34}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getGroupId()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v34 .. v34}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v18

    const-string v10, ""

    const-string v14, "tricks"

    const-string v17, "photo_edit_page"

    const/16 v20, 0xb00

    invoke-static/range {v8 .. v20}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->B(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_4
    iget-object v1, v7, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->c0:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

    invoke-interface/range {v34 .. v34}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->a(Ljava/lang/String;)Z

    move-result v16

    iget-object v1, v7, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p:Ljava/util/HashMap;

    invoke-interface/range {v34 .. v34}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    const-string v6, "success"

    if-eqz v8, :cond_7

    iput-object v6, v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->c:Ljava/lang/String;

    iput-object v5, v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    if-eqz v16, :cond_5

    iget-wide v2, v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    const-wide/16 v0, 0x1

    cmp-long v9, v2, v0

    if-gez v9, :cond_5

    iput-wide v0, v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    :cond_5
    iget-wide v2, v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    iget-wide v0, v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    add-long/2addr v2, v0

    iget-wide v0, v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    add-long/2addr v2, v0

    invoke-virtual {v7}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v10

    new-instance v9, Lcom/xt/edit/api/PerfTricksOrHairUseParams;

    iget-object v0, v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->a:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->b:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->c:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->e:I

    move/from16 v17, v0

    iget v15, v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->f:I

    iget-wide v13, v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    iget-wide v11, v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    iget-wide v0, v8, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    sget-object v27, Lcom/xt/edit/api/ai/AiScene;->l:Lcom/xt/edit/api/ai/AiScene;

    invoke-interface/range {v34 .. v34}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->P0()Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v28, "bach"

    :goto_3
    const-string v29, ""

    invoke-virtual {v7}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->w6()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    :cond_6
    move-object/from16 v16, v18

    move/from16 v17, v17

    move/from16 v18, v15

    move-wide/from16 v19, v2

    move-wide/from16 v21, v13

    move-wide/from16 v23, v11

    move-wide/from16 v25, v0

    move-object v12, v9

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    invoke-direct/range {v12 .. v30}, Lcom/xt/edit/api/PerfTricksOrHairUseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v10, v9}, Lcom/xt/edit/api/IEditReport;->j4(Lcom/xt/edit/api/PerfTricksOrHairUseParams;)V

    :cond_7
    sget-object v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;->b:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    if-ne v4, v0, :cond_8

    invoke-virtual {v7}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-interface/range {v34 .. v34}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v34 .. v34}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v5, v1, v0}, Lcom/xt/edit/api/IEditReport;->G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object/from16 v28, v5

    goto :goto_3

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v2, v30

    goto/16 :goto_2

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v30

    goto/16 :goto_1

    :cond_c
    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v2, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->i:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->r:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-interface {v2, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;->j(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iput-boolean v6, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->o:Z

    iget-object v2, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->i:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;

    if-eqz v2, :cond_e

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->r:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->c()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;->h(I)V

    :cond_e
    iget-object v3, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;

    if-eqz v4, :cond_f

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->u6()Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;

    move-result-object v3

    const/4 v2, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v0, v2}, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->W(Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;ZZI)V

    :cond_f
    iget-object v2, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->u:Landroid/graphics/Bitmap;

    iput-object v0, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->Z:Landroid/graphics/Bitmap;

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->r:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->c()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->X:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iput-boolean v6, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->Y:Z

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->Ei()V

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->q:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v2, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->i:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$handlePlayFunctionApplySuccess$1;->r:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    invoke-interface {v2, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;->l(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V

    goto/16 :goto_0
.end method
