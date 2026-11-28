.class public final Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.gameplay.view.panel.GameplayAdjustViewOwner$updateData$1"
    f = "GameplayAdjustViewOwner.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x219,
        0x21a,
        0x22d
    }
    m = "invokeSuspend"
    n = {
        "segment",
        "gameplay",
        "draftAdjustParam",
        "resourceId",
        "segment",
        "gameplay",
        "draftAdjustParam",
        "gameVimoData"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public r:Lcom/vega/middlebridge/swig/Gameplay;

.field public s:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

.field public v:I

.field public final synthetic w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iput-boolean p2, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-boolean v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->x:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;-><init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->v:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_9

    if-eq v0, v6, :cond_1

    if-ne v0, v3, :cond_1b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->u:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v6, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v7, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->s:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    iget-object v8, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->r:Lcom/vega/middlebridge/swig/Gameplay;

    iget-object v11, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-boolean v0, v7, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->V:Z

    if-eqz v0, :cond_3

    iput-boolean v13, v7, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->V:Z

    invoke-virtual {v7}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    iput-object v5, v7, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->S:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v11, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->S:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v11, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v5, v2

    goto :goto_1

    :cond_5
    move-object v5, v2

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->b(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v8

    if-nez v8, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v7

    if-nez v7, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0, v8}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->l0(Lcom/vega/middlebridge/swig/Gameplay;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Gameplay;->t()Ljava/lang/String;

    move-result-object v10

    sget-object v9, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->a:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v12, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->P:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v11, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v8, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->r:Lcom/vega/middlebridge/swig/Gameplay;

    iput-object v7, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->s:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    iput-object v10, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->t:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->v:I

    invoke-virtual/range {v9 .. v14}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->e(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v10, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->s:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    iget-object v8, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->r:Lcom/vega/middlebridge/swig/Gameplay;

    iget-object v11, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v5, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_d

    :cond_b
    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v11, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v8, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->r:Lcom/vega/middlebridge/swig/Gameplay;

    iput-object v7, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->s:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->t:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->u:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iput v6, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, p0}, Lcom/vega/edit/service/VideoGamePlayService;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_c
    move-object v6, p1

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object p1, v6

    :cond_d
    iput-object v0, v5, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->P:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->P:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->P:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Gameplay;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v6, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->P:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v6, :cond_18

    :cond_e
    :goto_5
    iget-object v6, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    if-eqz p1, :cond_17

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    :goto_6
    iput-object v0, v6, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Q:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    sget-object v0, Lcom/lemon/lv/config/AdjustParam;->Companion:Lcom/lemon/lv/config/AdjustParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/lemon/lv/config/AdjustParam$Companion;->a(Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Lcom/lemon/lv/config/AdjustParam;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->R:Lcom/lemon/lv/config/AdjustParam;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Q:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModelKt;->d(Lcom/vega/edit/base/aigeneratedata/GameplayModel;)Z

    move-result v0

    if-ne v0, v1, :cond_f

    const/4 v13, 0x1

    :cond_f
    const-string v7, "groupVelocityEdit"

    const-string v6, "reset"

    const-string v1, "refresh"

    if-eqz v13, :cond_13

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->x:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->w:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->C:Landroidx/constraintlayout/widget/Group;

    if-nez v0, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_12
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_7
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v6, Lcom/vega/middlebridge/swig/CancelPreviewLightWaveReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/CancelPreviewLightWaveReqStruct;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/CancelPreviewLightWaveReqStruct;->a:J

    invoke-static {v0, v1, v6, v8}, Lcom/vega/middlebridge/swig/CancelPreviewLightWaveModuleJNI;->CancelPreviewLightWaveReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CancelPreviewLightWaveReqStruct;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lcom/vega/middlebridge/client/VideoClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelPreviewLightWaveReqStruct;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->r6(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-boolean v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->x:Z

    iput-object v2, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v2, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->r:Lcom/vega/middlebridge/swig/Gameplay;

    iput-object v2, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->s:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    iput-object v2, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->t:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->u:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iput v3, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->v:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->r0(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_13
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->x:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_14

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_14
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->w:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_15

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_15
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateData$1;->w:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->C:Landroidx/constraintlayout/widget/Group;

    if-nez v0, :cond_16

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_16
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_7

    :cond_17
    move-object v0, v2

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Gameplay;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_19
    move-object v6, v2

    goto/16 :goto_4

    :cond_1a
    move-object v0, v2

    goto/16 :goto_3

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
