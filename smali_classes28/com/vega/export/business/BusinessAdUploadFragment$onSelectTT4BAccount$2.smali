.class public final Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/BusinessAdUploadFragment;

.field public final synthetic f:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/BusinessAdUploadFragment;Lcom/lemon/config/business/model/TT4BAccountInfoEntry;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    iput-object p2, p0, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2;->f:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/BusinessAdUploadFragment;->n4()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/BusinessAdUploadFragment;->n4()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/business/AdUploadViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->getTt4bUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/BusinessAdUploadFragment;->n4()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2;->f:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->getTt4bUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/export/business/AdUploadViewModel;->n6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-virtual {v0, v3}, Lcom/vega/export/business/BusinessAdUploadFragment;->q4(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    iget-object v0, v0, Lcom/vega/export/business/BusinessAdUploadFragment;->s:Lcom/vega/export/business/AdvListAdapter;

    const-string v1, "advListAdapter"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lcom/vega/export/business/AdvListAdapter;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    iget-object v0, v0, Lcom/vega/export/business/BusinessAdUploadFragment;->s:Lcom/vega/export/business/AdvListAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;

    invoke-virtual {v4, v2, v0}, Lcom/vega/export/business/AdvListAdapter;->X(ZLcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    const-string v0, "2005"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2;->f:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->getTt4bUid()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2$1;

    iget-object v1, p0, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2;->f:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    invoke-direct {v2, v1, v0}, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2$1;-><init>(Lcom/vega/export/business/BusinessAdUploadFragment;Lcom/lemon/config/business/model/TT4BAccountInfoEntry;)V

    new-instance v1, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2$2;

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-direct {v1, v0}, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2$2;-><init>(Lcom/vega/export/business/BusinessAdUploadFragment;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/vega/export/business/BusinessAdUploadFragment;->p4(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v2, p0, Lcom/vega/export/business/BusinessAdUploadFragment$onSelectTT4BAccount$2;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0901a5

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto/16 :goto_0
.end method
