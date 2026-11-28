.class public final Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;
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
    c = "com.vega.edit.retouch.hair.view.HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1"
    f = "HairColorAdapter.kt"
    i = {}
    l = {
        0x75,
        0x76
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic s:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic t:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

.field public final synthetic u:Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/retouch/hair/view/HairColorAdapter;Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/retouch/hair/view/HairColorAdapter;",
            "Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->t:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    iput-object p4, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->u:Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iget-object v3, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->t:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    iget-object v4, p0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->u:Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/retouch/hair/view/HairColorAdapter;Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->q:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_8

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->t:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->i:Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->b(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v8

    :cond_1
    const-string v1, ""

    if-nez v8, :cond_2

    move-object v8, v1

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->t:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    iget-object v3, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->i:Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->u:Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x1fec

    move-object v9, v7

    move v10, v6

    move v11, v6

    move-object v12, v7

    move v13, v6

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v3 .. v16}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->w6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;ZZLjava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->a:Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;

    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->t:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->j:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v4, v1}, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->b(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->s:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    iput v5, v2, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->q:I

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, v2, v0}, Lcom/vega/edit/service/VideoGamePlayService;->h(Lcom/vega/edit/service/VideoGamePlayService;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    return-object v7

    :cond_5
    move-object v1, v8

    goto :goto_0

    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1$1;

    iget-object v0, v2, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->u:Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;

    invoke-direct {v1, v0, v4, v8}, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1$1;-><init>(Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lkotlin/coroutines/Continuation;)V

    iput v6, v2, Lcom/vega/edit/retouch/hair/view/HairColorAdapter$onBindHairColorItem$onItemClick$1$1$1;->q:I

    invoke-static {v3, v1, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
