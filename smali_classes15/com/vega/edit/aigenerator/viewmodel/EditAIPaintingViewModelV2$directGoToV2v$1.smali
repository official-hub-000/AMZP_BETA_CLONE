.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;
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
    c = "com.vega.edit.aigenerator.viewmodel.EditAIPaintingViewModelV2$directGoToV2v$1"
    f = "EditAIPaintingViewModelV2.kt"
    i = {}
    l = {
        0x48f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->u:Ljava/util/List;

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

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->u:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 40

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->q:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_2a

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iput v11, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->N6(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_2
    iget-object v3, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->K:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b0:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->h(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const v0, 0x7f1214b4

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b0:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/vega/edit/utils/GamePlayUtil;->i()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v15, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->s:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->v6(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v15

    :cond_7
    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AigcStyle;

    const-string v10, ""

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_9

    :cond_8
    move-object/from16 v18, v10

    :cond_9
    iget-object v3, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-boolean v0, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->B:Z

    if-eqz v0, :cond_29

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->A:Ljava/lang/String;

    if-nez v0, :cond_a

    :goto_0
    move-object v0, v10

    :cond_a
    const/4 v3, -0x1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    iget-object v3, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_b

    const-string v7, "image2image@none"

    :cond_b
    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v14, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->k:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    if-nez v14, :cond_d

    :cond_c
    sget-object v14, Lcom/vega/edit/aigenerator/util/PromptCreateFrom;->b:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    :cond_d
    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    invoke-virtual {v4, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v4

    if-eqz v4, :cond_28

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->l:Ljava/lang/String;

    move-object/from16 v19, v4

    :goto_1
    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCModelParam;->b()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_f

    :cond_e
    move-object/from16 v25, v10

    :cond_f
    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->F()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_11

    :cond_10
    const-string v26, "strength"

    :cond_11
    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_12

    const-wide v5, 0x3fefae147ae147aeL    # 0.99

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v3

    :cond_12
    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->z()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_14

    :cond_13
    const-string v27, "prompt"

    :cond_14
    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v13, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->E:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_26

    :cond_15
    :goto_2
    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v12, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->G:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_24

    :cond_16
    :goto_3
    sget-object v5, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->b:Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;

    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->H:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;->b(Ljava/lang/String;)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v29

    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    invoke-virtual {v4, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->y6(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v35

    iget-object v8, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->t:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "CUSTOM"

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v8, "custom"

    if-eqz v4, :cond_22

    move-object/from16 v38, v8

    :cond_17
    :goto_4
    iget-object v9, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->t:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    move-object v9, v8

    :cond_18
    :goto_5
    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->t:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_19
    :goto_6
    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1d

    :cond_1a
    :goto_7
    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v4, :cond_1c

    iget-object v4, v4, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->I()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_8
    new-instance v17, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    const/16 v24, 0x0

    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->u:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    const v39, 0x180c040

    move-object/from16 v28, v12

    move-object/from16 v30, v4

    move-object/from16 v31, v10

    move-object/from16 v33, v14

    move-object/from16 v34, v19

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    invoke-direct/range {v17 .. v39}, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v25, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1$request$1;

    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v3, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->t:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->s:Ljava/lang/String;

    move-object/from16 v26, v18

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    invoke-direct/range {v25 .. v32}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1$request$1;-><init>(Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->C:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v11, :cond_1b

    const/16 v16, 0x1

    :cond_1b
    xor-int/lit8 v2, v16, 0x1

    const/16 v7, 0x8

    move-object v1, v1

    move v3, v11

    move-object/from16 v4, v17

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n6(Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;ZZLcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    const/4 v5, 0x0

    goto :goto_8

    :cond_1d
    move-object v10, v4

    goto :goto_7

    :cond_1e
    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v4, :cond_1f

    iget-object v8, v4, Lcom/lemon/lv/config/AigcStyle;->a:Ljava/lang/String;

    if-nez v8, :cond_19

    :cond_1f
    move-object v8, v10

    goto/16 :goto_6

    :cond_20
    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v4, :cond_21

    iget-object v9, v4, Lcom/lemon/lv/config/AigcStyle;->c:Ljava/lang/String;

    if-nez v9, :cond_18

    :cond_21
    move-object v9, v10

    goto/16 :goto_5

    :cond_22
    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v4, :cond_23

    iget-object v4, v4, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->k()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_17

    :cond_23
    move-object/from16 v38, v10

    goto/16 :goto_4

    :cond_24
    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v4, :cond_25

    iget-object v4, v4, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->j()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_16

    :cond_25
    move-object v12, v10

    goto/16 :goto_3

    :cond_26
    iget-object v4, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2$directGoToV2v$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v4, :cond_27

    iget-object v4, v4, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->c()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_15

    :cond_27
    move-object v13, v10

    goto/16 :goto_2

    :cond_28
    move-object/from16 v19, v3

    goto/16 :goto_1

    :cond_29
    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
