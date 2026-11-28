.class public final Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$onFilterPanelStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
        "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$onFilterPanelStart$2;->e:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$onFilterPanelStart$2;->e:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    iget-object v3, v9, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v5, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    check-cast v4, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v5, :cond_5

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->o:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->b(Lcom/vega/effectplatform/artist/data/CommonAttr;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->c:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v0, v8

    goto :goto_6

    :cond_5
    move-object v1, v8

    goto :goto_5

    :cond_6
    move-object v0, v8

    goto :goto_2

    :cond_7
    move-object v4, v8

    goto :goto_3

    :cond_8
    move-object v0, v8

    goto/16 :goto_0

    :cond_9
    move-object v5, v8

    goto/16 :goto_1

    :cond_a
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$onFilterPanelStart$2;->e:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    iget-object v0, v9, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->n:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->F7(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x37d

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v15

    move/from16 v18, v15

    invoke-static/range {v9 .. v19}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v0

    return-object v0
.end method
