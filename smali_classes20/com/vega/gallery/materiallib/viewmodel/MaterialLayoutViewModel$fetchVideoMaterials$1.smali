.class public final Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->u6(Ljava/lang/String;Ljava/lang/String;Z)V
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
    c = "com.vega.gallery.materiallib.viewmodel.MaterialLayoutViewModel$fetchVideoMaterials$1"
    f = "MaterialLayoutViewModel.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x3d0,
        0x3d5,
        0x3e5,
        0x3f3,
        0x403,
        0x76e
    }
    m = "invokeSuspend"
    n = {
        "preDefaultEffectQueryState",
        "preDefaultEffectQueryState",
        "preDefaultEffectQueryState",
        "preDefaultEffectQueryState",
        "preDefaultEffectQueryState",
        "preDefaultEffectQueryState",
        "videoEffects",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public q:Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->A:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iput-object p2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->B:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->C:Z

    iput-boolean p4, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->D:Z

    iput-object p5, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->E:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->F:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->A:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->B:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->C:Z

    iget-boolean v4, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->D:Z

    iget-object v5, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->E:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->F:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;-><init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->z:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->A:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v3, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->o:Lcom/vega/core/utils/MultiListState;

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->B:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    :goto_0
    sget-object v12, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->c:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-ne v3, v12, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->A:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->y6()Lcom/vega/util/MaterialPanelReporter;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->B:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->A:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->B:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->A:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v11, v3, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->o:Lcom/vega/core/utils/MultiListState;

    iget-object v10, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->B:Ljava/lang/String;

    new-instance v7, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    if-eqz v1, :cond_2

    iget-object v6, v1, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;->b:Ljava/util/List;

    if-nez v6, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_3
    iget-boolean v5, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->C:Z

    const/16 v3, 0x8

    invoke-direct {v7, v12, v6, v5, v3}, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;-><init>(Lcom/vega/gallery/materiallib/viewmodel/RepoResult;Ljava/util/List;ZI)V

    invoke-virtual {v11, v10, v7}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->C:Z

    if-nez v3, :cond_8

    sget-object v5, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->B:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->q:Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    iput v8, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->z:I

    invoke-virtual {v5, v3, v0}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->l(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_4

    return-object v2

    :pswitch_1
    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->q:Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->B:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->A:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    check-cast v11, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v3}, Lcom/vega/libeffectapi/settings/IEffectSettings;->y()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v8, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->v0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v9, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/16 v11, 0x1e

    sget-object v3, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v3}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->f(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Ljava/lang/String;

    move-result-object v12

    new-instance v5, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1$videoEffects$1$1;

    invoke-direct {v5, v7, v6}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1$videoEffects$1$1;-><init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Ljava/lang/String;)V

    const/16 v15, 0x8

    iput-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->q:Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    iput-object v6, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->s:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->z:I

    move-object v13, v5

    move-object v14, v0

    invoke-static/range {v8 .. v15}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->k(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_5

    return-object v2

    :pswitch_2
    iget-object v7, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v6, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->q:Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/Pair;

    if-eqz v11, :cond_a

    invoke-virtual {v7}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->y6()Lcom/vega/util/MaterialPanelReporter;

    move-result-object v5

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v5, v6, v3}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v5

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v5, v6, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->e(Ljava/lang/String;Z)V

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v7}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->y6()Lcom/vega/util/MaterialPanelReporter;

    move-result-object v3

    invoke-virtual {v3, v6, v9}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v3

    invoke-virtual {v3, v6, v9}, Lcom/vega/util/MaterialPanelLoadReporter;->d(Ljava/lang/String;Z)V

    sget-object v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v9, 0x1e

    sget-object v3, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v3}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->f(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Ljava/lang/String;

    move-result-object v10

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->v0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->q:Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    const/4 v3, 0x3

    iput v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->z:I

    move-object v11, v5

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->i(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_d

    return-object v2

    :cond_7
    invoke-virtual {v7}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->y6()Lcom/vega/util/MaterialPanelReporter;

    move-result-object v3

    invoke-virtual {v3, v6, v8}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v3

    invoke-virtual {v3, v6, v8}, Lcom/vega/util/MaterialPanelLoadReporter;->d(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_8
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v3}, Lcom/vega/libeffectapi/settings/IEffectSettings;->y()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->v0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v8, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->B:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/16 v10, 0x18

    sget-object v3, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v3}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->f(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1$videoEffects$2;

    iget-object v5, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->A:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->B:Ljava/lang/String;

    invoke-direct {v6, v5, v3}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1$videoEffects$2;-><init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Ljava/lang/String;)V

    const/16 v14, 0x8

    iput-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->q:Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    const/4 v3, 0x4

    iput v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->z:I

    move-object v12, v6

    move-object v13, v0

    invoke-static/range {v7 .. v14}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->k(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_9

    return-object v2

    :pswitch_3
    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->q:Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/Pair;

    if-eqz v11, :cond_a

    iget-object v7, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->A:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v6, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->B:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->y6()Lcom/vega/util/MaterialPanelReporter;

    move-result-object v5

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v5, v6, v3}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v5

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v5, v6, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->e(Ljava/lang/String;Z)V

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    goto :goto_1

    :cond_a
    move-object v11, v4

    goto :goto_1

    :cond_b
    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->A:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->y6()Lcom/vega/util/MaterialPanelReporter;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->B:Ljava/lang/String;

    invoke-virtual {v5, v3, v9}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->A:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->B:Ljava/lang/String;

    invoke-virtual {v5, v3, v8}, Lcom/vega/util/MaterialPanelLoadReporter;->e(Ljava/lang/String;Z)V

    sget-object v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->B:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/16 v8, 0x18

    sget-object v3, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v3}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->f(Lcom/vega/effectplatform/utils/ReportEditSessionManager;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->v0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->q:Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    const/4 v3, 0x5

    iput v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->z:I

    move-object v10, v5

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->i(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_c

    return-object v2

    :pswitch_4
    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->q:Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    goto :goto_1

    :pswitch_5
    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->q:Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    :goto_1
    move-object v8, v11

    iget-object v7, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->A:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v5, v7, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->j0:Lkotlinx/coroutines/sync/Mutex;

    iget-boolean v12, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->D:Z

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->B:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->C:Z

    iget-object v10, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->E:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->F:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->q:Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    iput-object v8, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->t:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iput-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->u:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->v:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->w:Ljava/lang/Object;

    iput-boolean v12, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->x:Z

    iput-boolean v9, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->y:Z

    const/4 v11, 0x6

    iput v11, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->z:I

    invoke-interface {v5, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :pswitch_6
    iget-boolean v9, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->y:Z

    iget-boolean v12, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->x:Z

    iget-object v6, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->v:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->t:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v5, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->s:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    iget-object v8, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchVideoMaterials$1;->q:Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    if-eqz v1, :cond_f

    :try_start_0
    iget-object v0, v1, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;->b:Ljava/util/List;

    goto :goto_2

    :cond_f
    move-object v0, v4

    :goto_2
    if-eqz v12, :cond_11

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v12

    goto :goto_4

    :cond_12
    move-object v12, v4

    :cond_13
    :goto_4
    if-eqz v12, :cond_14

    goto :goto_5

    :cond_14
    move-object v11, v4

    goto :goto_6

    :goto_5
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :goto_6
    iget-object v12, v7, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->o:Lcom/vega/core/utils/MultiListState;

    if-nez v8, :cond_15

    const/4 v1, 0x1

    goto :goto_7

    :cond_15
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_16

    sget-object v2, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->b:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    goto :goto_8

    :cond_16
    sget-object v2, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    :goto_8
    if-eqz v11, :cond_23

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-nez v11, :cond_17

    const/4 v13, 0x1

    goto :goto_a

    :cond_17
    const/4 v13, 0x0

    :goto_a
    if-eqz v13, :cond_19

    :cond_18
    :goto_b
    if-eqz v4, :cond_1e

    goto :goto_d

    :cond_19
    sget-object v15, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a:Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;

    const/16 v17, 0x0

    const/16 v19, 0x0

    iget-object v4, v7, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->D:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, ""

    if-nez v4, :cond_1a

    move-object v4, v13

    :cond_1a
    const v25, 0x7ffcfff

    :try_start_1
    move-object/from16 v18, v11

    move-object/from16 v20, v19

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    invoke-static/range {v18 .. v25}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->p(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v24, 0xfe

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-static/range {v15 .. v24}, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a(Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-result-object v4

    if-eqz v6, :cond_18

    if-nez v4, :cond_1b

    :goto_c
    if-nez v4, :cond_1c

    goto :goto_b

    :cond_1b
    iput-object v6, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->g:Ljava/lang/String;

    goto :goto_c

    :cond_1c
    iget-object v11, v7, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->E:Ljava/util/Map;

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_1d

    move-object v11, v13

    :cond_1d
    iput-object v11, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->h:Ljava/lang/String;

    goto :goto_b

    :goto_d
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    const/4 v4, 0x0

    goto :goto_9

    :cond_1f
    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_e

    :cond_20
    const/4 v4, 0x0

    goto :goto_f

    :cond_21
    :goto_e
    const/4 v4, 0x1

    :goto_f
    if-nez v4, :cond_22

    if-nez v9, :cond_24

    :cond_22
    :goto_10
    if-nez v1, :cond_25

    :cond_23
    if-nez v0, :cond_26

    goto :goto_11

    :cond_24
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_10

    :goto_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_12

    :cond_25
    move-object v0, v1

    :cond_26
    :goto_12
    if-eqz v8, :cond_27

    goto :goto_13

    :cond_27
    const/4 v1, 0x1

    goto :goto_14

    :goto_13
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->c()Z

    move-result v1

    :goto_14
    new-instance v4, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    if-eqz v1, :cond_28

    const/4 v1, 0x1

    goto :goto_15

    :cond_28
    const/4 v1, 0x0

    :goto_15
    invoke-direct {v4, v2, v0, v9, v1}, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;-><init>(Lcom/vega/gallery/materiallib/viewmodel/RepoResult;Ljava/util/List;ZZ)V

    invoke-virtual {v12, v3, v4}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->y6()Lcom/vega/util/MaterialPanelReporter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->u(Ljava/lang/String;)V

    if-eqz v9, :cond_2c

    iget-object v0, v7, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->o:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v3}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    :goto_16
    sget-object v0, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->c:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-eq v1, v0, :cond_2c

    invoke-virtual {v7}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v6

    iget-object v0, v7, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->o:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v3}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;

    if-eqz v0, :cond_29

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/DefaultEffectQueryState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    :goto_17
    sget-object v0, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-ne v1, v0, :cond_2b

    goto :goto_18

    :cond_29
    const/4 v1, 0x0

    goto :goto_17

    :cond_2a
    const/4 v1, 0x0

    goto :goto_16

    :goto_18
    const/4 v9, 0x1

    goto :goto_19

    :cond_2b
    const/4 v9, 0x0

    :goto_19
    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x30

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v6 .. v12}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2c
    const/4 v0, 0x0

    invoke-interface {v5, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
