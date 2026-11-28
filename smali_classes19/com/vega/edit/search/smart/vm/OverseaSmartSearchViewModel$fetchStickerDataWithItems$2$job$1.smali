.class public final Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->s6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    c = "com.vega.edit.search.smart.vm.OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1"
    f = "OverseaSmartSearchViewModel.kt"
    i = {}
    l = {
        0x282
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Ljava/lang/String;ILkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;",
            "Ljava/lang/String;",
            "I",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;->r:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iput-object p2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;->s:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;->t:I

    iput-object p4, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;->u:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;

    iget-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;->r:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;->s:Ljava/lang/String;

    iget v3, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;->t:I

    iget-object v4, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;-><init>(Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Ljava/lang/String;ILkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 34

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;->q:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;->r:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v5, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->c:Lcom/vega/libeffect/repository/CommonPanelRepository;

    const-string v6, "default"

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v3

    iget-object v15, v3, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;->r:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v3, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->z:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v25, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x3f

    move/from16 v27, v26

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    invoke-direct/range {v25 .. v31}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D()Ljava/lang/String;

    move-result-object v28

    iget-object v7, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;->s:Ljava/lang/String;

    const-string v8, ""

    iget v9, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;->t:I

    const/4 v10, 0x0

    const/16 v18, 0x0

    new-instance v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1$1;

    iget-object v4, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v4, v9}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;I)V

    const v33, 0xe5fe800

    iput v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchStickerDataWithItems$2$job$1;->q:I

    const/4 v12, 0x1

    move v11, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v19, v10

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v22, v10

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v3

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v0

    invoke-static/range {v5 .. v33}, Lcom/vega/libeffect/repository/CommonPanelRepository;->h(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;ZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLcom/vega/libeffect/model/PreLoadFirstParams;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const/16 v25, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
