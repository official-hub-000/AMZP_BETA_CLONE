.class public final Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchVideoMaterials$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.material.viewmodel.SearchMaterialViewModel"
    f = "SearchMaterialViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x64
    }
    m = "searchVideoMaterials"
    n = {
        "offset"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchVideoMaterials$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchVideoMaterials$1;->s:Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchVideoMaterials$1;->r:Ljava/lang/Object;

    iget v0, v4, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchVideoMaterials$1;->t:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, v4, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchVideoMaterials$1;->t:I

    iget-object v2, v4, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchVideoMaterials$1;->s:Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchVideoMaterials$1;->t:I

    and-int v0, v1, v3

    if-eqz v0, :cond_7

    sub-int/2addr v1, v3

    iput v1, v4, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchVideoMaterials$1;->t:I

    move-object v14, v4

    :goto_0
    iget-object v5, v14, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchVideoMaterials$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v14, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchVideoMaterials$1;->t:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_8

    iget v3, v14, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchVideoMaterials$1;->q:I

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_1
    check-cast v5, Lcom/vega/effectplatform/artist/api/SearchResponse;

    if-nez v5, :cond_0

    new-instance v4, Lcom/vega/gallery/materiallib/SearchMaterialResponse;

    const/4 v2, -0x1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/vega/gallery/materiallib/SearchMaterialResponse;-><init>(ZIILjava/util/List;)V

    :goto_2
    return-object v4

    :cond_0
    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/SearchResponse;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/SearchResponse;->c()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    :goto_3
    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/SearchResponse;->d()Z

    move-result v2

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/SearchResponse;->e()I

    move-result v1

    new-instance v4, Lcom/vega/gallery/materiallib/SearchMaterialResponse;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v0, v1, v3}, Lcom/vega/gallery/materiallib/SearchMaterialResponse;-><init>(ZIILjava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/SearchResponse;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v6, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a:Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xfa

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move v9, v1

    invoke-static/range {v6 .. v15}, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a(Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, ""

    iput-object v0, v2, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;->d:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    sget-object v6, Lcom/vega/effectplatform/artist/Constants$EffectType;->l:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v7, v2, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;->d:Ljava/lang/String;

    iput v3, v14, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchVideoMaterials$1;->q:I

    iput v1, v14, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchVideoMaterials$1;->t:I

    const/16 v10, 0x1e

    const/4 v9, 0x0

    const/4 v1, 0x1

    const/16 v15, 0x3fa0

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v5 .. v15}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->d(Lcom/vega/effectplatform/repository/SearchMaterialRepository;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_7
    new-instance v14, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchVideoMaterials$1;

    invoke-direct {v14, v2, v4}, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchVideoMaterials$1;-><init>(Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
