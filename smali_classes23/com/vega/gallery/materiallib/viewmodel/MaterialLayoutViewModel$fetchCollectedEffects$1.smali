.class public final Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;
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
    c = "com.vega.gallery.materiallib.viewmodel.MaterialLayoutViewModel$fetchCollectedEffects$1"
    f = "MaterialLayoutViewModel.kt"
    i = {}
    l = {
        0x543
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic v:Lcom/vega/effectplatform/artist/Constants$EffectType;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Ljava/lang/String;ZLcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iput-object p2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->t:Z

    iput-object p4, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p5, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->v:Lcom/vega/effectplatform/artist/Constants$EffectType;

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

    new-instance v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->s:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->t:Z

    iget-object v4, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->v:Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;-><init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Ljava/lang/String;ZLcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v8, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->d:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-boolean v0, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->t:Z

    if-eqz v0, :cond_2

    const/16 v11, 0x18

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v10, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->v:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-boolean v12, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->t:Z

    new-instance v4, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1$1;

    iget-object v1, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v0, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->s:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1$1;-><init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1$2;

    iget-object v2, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v1, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->s:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->t:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1$2;-><init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Ljava/lang/String;Z)V

    new-instance v2, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1$3;

    iget-object v1, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->r:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v0, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1$3;-><init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Ljava/lang/String;)V

    iput v7, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchCollectedEffects$1;->q:I

    const/16 v17, 0x0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v18

    const/4 v13, 0x1

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-virtual/range {v8 .. v22}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->i(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IZIZZZLjava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    const/16 v11, 0x1e

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
