.class public final Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/templatepublish/model/SimpleMaterialUiState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$2;->e:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/templatepublish/model/SimpleMaterialUiState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/templatepublish/model/SimpleMaterialUiState;->c:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->u:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->w:Z

    if-eqz v0, :cond_2

    :cond_1
    const v0, 0x7f120a5f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$2;->e:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    iget-object v0, v0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-boolean v0, p1, Lcom/vega/templatepublish/model/SimpleMaterialUiState;->a:Z

    xor-int/lit8 v2, v0, 0x1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/model/SimpleMaterialUiState;

    iget-object v0, v0, Lcom/vega/templatepublish/model/SimpleMaterialUiState;->c:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$2;->e:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-virtual {v0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->d()Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->c:Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v1, Lcom/vega/templatepublish/helper/MaterialGroupHelper;->a:Lcom/vega/templatepublish/helper/MaterialGroupHelper;

    iget-object v0, p1, Lcom/vega/templatepublish/model/SimpleMaterialUiState;->c:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v3}, Lcom/vega/templatepublish/helper/MaterialGroupHelper;->g(Lcom/vega/publishapi/template/publish/model/MaterialEntity;Ljava/util/List;Z)V

    iget-object v0, p1, Lcom/vega/templatepublish/model/SimpleMaterialUiState;->c:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    invoke-static {v0, v5, v3}, Lcom/vega/templatepublish/helper/MaterialGroupHelper;->d(Lcom/vega/publishapi/template/publish/model/MaterialEntity;Ljava/util/List;Z)Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$2;->e:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-virtual {v0}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->d()Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->t6(Ljava/util/Set;Z)V

    iget-object v1, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$2;->e:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v0, Lcom/vega/templatepublish/model/SimpleMaterialUiState;

    iget-object v0, v0, Lcom/vega/templatepublish/model/SimpleMaterialUiState;->c:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/model/SimpleMaterialUiState;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/templatepublish/model/SimpleMaterialUiState;->c:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->h:Z

    if-eqz v0, :cond_7

    const-string v10, "picture_clip"

    :goto_3
    iget-object v0, v1, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;

    if-eqz v2, :cond_6

    const-string v7, "select_clip"

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x14

    move-object v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->n6(Lcom/vega/publishapi/template/viewmodel/IPublishReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_5
    move v6, v4

    goto :goto_2

    :cond_6
    const-string v7, "cancel_select_clip"

    goto :goto_4

    :cond_7
    const-string v10, "video_clip"

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter$initListener$2;->e:Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    iget-object v0, v0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/viewmodel/IPublishViewModel;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/viewmodel/IPublishViewModel;->m6()V

    goto/16 :goto_0
.end method
