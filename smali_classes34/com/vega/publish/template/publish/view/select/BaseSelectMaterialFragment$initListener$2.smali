.class public final Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publishapi/template/publish/model/MaterialUiState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$initListener$2;->e:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->f:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    invoke-virtual {v2}, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->u:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, v2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->w:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$initListener$2;->e:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    const v0, 0x7f120a5f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->a:Z

    xor-int/lit8 v4, v0, 0x1

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$initListener$2;->e:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    iget-object v0, v2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->k:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->g4()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_0
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$initListener$2;->e:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->d4()Ljava/util/List;

    move-result-object v5

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->f:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$initListener$2;->e:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->c:Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/vega/templatepublish/helper/MaterialGroupHelper;->a:Lcom/vega/templatepublish/helper/MaterialGroupHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lcom/vega/templatepublish/helper/MaterialGroupHelper;->g(Lcom/vega/publishapi/template/publish/model/MaterialEntity;Ljava/util/List;Z)V

    invoke-static {v2, v3, v1}, Lcom/vega/templatepublish/helper/MaterialGroupHelper;->d(Lcom/vega/publishapi/template/publish/model/MaterialEntity;Ljava/util/List;Z)Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$initListener$2;->e:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    invoke-virtual {v0, v3, v4}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->m4(Ljava/util/Set;Z)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$initListener$2;->e:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->f:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v4}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->o4(Z)V

    goto :goto_2
.end method
