.class public final Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$videoMaterialCategories$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "Ljava/util/List<",
        "Lcom/vega/gallery/cloud/GroupDataProxy;",
        ">;",
        "Ljava/util/List<",
        "Lcom/vega/gallery/materiallib/CategoryInfo;",
        ">;>;",
        "Ljava/util/List<",
        "Lcom/vega/gallery/materiallib/UIMaterialItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$videoMaterialCategories$2$1;->e:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_9

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$videoMaterialCategories$2$1;->e:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v3, v3, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/vega/gallery/ui/GalleryParams;->A3:Lcom/vega/gallery/ui/GalleryParams$SmartMatchParam;

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lcom/vega/gallery/ui/GalleryParams$SmartMatchParam;->a:Z

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    :goto_0
    const-string v4, "99999"

    if-eqz v3, :cond_0

    new-instance v8, Lcom/vega/gallery/materiallib/UIMaterialItem;

    const-string v9, "99997"

    const/4 v10, 0x2

    const v7, 0x7f1229cd

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    const v3, 0x7f08230a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v30, 0x0

    const v31, 0x1bffff8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    invoke-direct/range {v8 .. v31}, Lcom/vega/gallery/materiallib/UIMaterialItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$videoMaterialCategories$2$1;->e:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v6, v3, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->D:Ljava/util/Map;

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v6, v3, 0x1

    const-string v3, ""

    if-eqz v6, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/cloud/GroupDataProxy;

    invoke-static {v5}, Lcom/vega/gallery/materiallib/BrandGroupInfoKt;->a(Lcom/vega/gallery/cloud/GroupDataProxy;)Lcom/vega/gallery/materiallib/BrandGroupInfo;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$videoMaterialCategories$2$1;->e:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v5, v5, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$videoMaterialCategories$2$1;->e:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/materiallib/BrandGroupInfo;

    invoke-virtual {v5}, Lcom/vega/gallery/materiallib/BrandGroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->n:Ljava/lang/String;

    new-instance v9, Lcom/vega/gallery/materiallib/UIMaterialItem;

    const-string v10, "99998"

    const/4 v11, 0x2

    const v8, 0x7f120526

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-wide/16 v19, 0x0

    const/16 v31, 0x0

    const v32, 0x1fffff8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    invoke-direct/range {v9 .. v32}, Lcom/vega/gallery/materiallib/UIMaterialItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$videoMaterialCategories$2$1;->e:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v7, v5, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->D:Ljava/util/Map;

    const-string v6, "99998"

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v5, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$videoMaterialCategories$2$1;->e:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    sget-object v5, Lcom/vega/config/MaterialLibConfigKt;->d:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v8, Lcom/vega/gallery/materiallib/UIMaterialItem;

    const-string v9, "99999"

    const/4 v10, 0x2

    const v7, 0x7f121264

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    sget-object v6, Lcom/vega/config/MaterialLibConfigKt;->e:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v29, 0x0

    if-eqz v5, :cond_8

    const v5, 0x7f0810be

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_3
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x7f0810c2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :cond_4
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    const v31, 0x3ffff8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-direct/range {v8 .. v31}, Lcom/vega/gallery/materiallib/UIMaterialItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$videoMaterialCategories$2$1;->e:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v6, v5, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->D:Ljava/util/Map;

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/materiallib/CategoryInfo;

    sget-object v4, Lcom/vega/gallery/utils/ArtistEffectCategoryConverter;->a:Lcom/vega/gallery/utils/ArtistEffectCategoryConverter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v2}, Lcom/vega/gallery/materiallib/CategoryInfo;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    invoke-virtual {v2}, Lcom/vega/gallery/materiallib/CategoryInfo;->b()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const-wide/16 v21, 0x0

    const/16 v33, 0x0

    const v34, 0x1fffff8

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    invoke-direct/range {v11 .. v34}, Lcom/vega/gallery/materiallib/UIMaterialItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v2}, Lcom/vega/gallery/materiallib/CategoryInfo;->c()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/materiallib/CategoryInfo;

    iget-object v8, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->y:Ljava/util/ArrayList;

    new-instance v7, Lcom/vega/gallery/materiallib/UILabelItemData;

    invoke-virtual {v4}, Lcom/vega/gallery/materiallib/CategoryInfo;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/gallery/materiallib/CategoryInfo;->a()J

    move-result-wide v4

    invoke-direct {v7, v6, v4, v5}, Lcom/vega/gallery/materiallib/UILabelItemData;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v9, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$videoMaterialCategories$2$1;->e:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v4, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->y:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/materiallib/UILabelItemData;

    iget-object v6, v9, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->E:Ljava/util/Map;

    iget-wide v4, v7, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, Lcom/vega/gallery/materiallib/UILabelItemData;->a:Ljava/lang/String;

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$videoMaterialCategories$2$1;->e:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v6, v4, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->D:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/gallery/materiallib/CategoryInfo;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/gallery/materiallib/CategoryInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_8
    move-object/from16 v28, v12

    goto/16 :goto_3

    :cond_9
    return-object v1
.end method
