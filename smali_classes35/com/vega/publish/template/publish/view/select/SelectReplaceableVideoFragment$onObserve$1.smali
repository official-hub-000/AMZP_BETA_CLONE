.class public final Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$onObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$onObserve$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$onObserve$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->j()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$onObserve$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v1, 0x7f092597

    const-string v0, ""

    if-eqz v2, :cond_2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/widget/MaterialSelectView;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectView;->f(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectView;->g()V

    goto :goto_0
.end method
