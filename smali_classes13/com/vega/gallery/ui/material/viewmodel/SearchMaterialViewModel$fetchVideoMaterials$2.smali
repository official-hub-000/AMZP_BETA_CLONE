.class public final Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;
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
        "Lcom/vega/gallery/materiallib/SearchMaterialResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.material.viewmodel.SearchMaterialViewModel$fetchVideoMaterials$2"
    f = "SearchMaterialViewModel.kt"
    i = {}
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;->r:Ljava/lang/String;

    iput p2, p0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;->s:I

    iput-object p3, p0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;->u:Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;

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

    new-instance v0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;

    iget-object v1, p0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;->r:Ljava/lang/String;

    iget v2, p0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;->s:I

    iget-object v3, p0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;->u:Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, p0

    iget v1, v14, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_8

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    if-nez v5, :cond_3

    const/4 v4, -0x1

    :goto_0
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v14, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;->r:Ljava/lang/String;

    iget-object v6, v14, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;->u:Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v8, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a:Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;

    const/4 v10, 0x0

    iget-object v1, v6, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;->c:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v9, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    :cond_2
    const v16, 0x7ffcfff

    move-object v10, v10

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object v12, v2

    move-object v13, v1

    invoke-static/range {v9 .. v16}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->p(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v9

    const/4 v14, 0x0

    const/16 v17, 0xfa

    move v11, v0

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v8 .. v17}, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a(Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iget-object v4, v14, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;->r:Ljava/lang/String;

    iget v5, v14, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;->s:I

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v13, v14, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;->t:Ljava/lang/String;

    const/16 v15, 0x3f8

    iput v0, v14, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchVideoMaterials$2;->q:I

    move v8, v7

    move-object v10, v9

    move v11, v7

    move-object v12, v9

    invoke-static/range {v3 .. v15}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->p(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Ljava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    if-eqz v5, :cond_7

    :cond_6
    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->c()Z

    move-result v0

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->d()I

    move-result v2

    :goto_2
    new-instance v1, Lcom/vega/gallery/materiallib/SearchMaterialResponse;

    invoke-direct {v1, v0, v4, v2, v3}, Lcom/vega/gallery/materiallib/SearchMaterialResponse;-><init>(ZIILjava/util/List;)V

    return-object v1

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
