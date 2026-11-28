.class public final Lcom/vega/libsticker/handwrite/HandwriteViewModel$loadHandwriteList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$loadHandwriteList$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Map;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$loadHandwriteList$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->J:Lcom/vega/util/MaterialPanelReporter;

    const-string v1, "default_key"

    invoke-virtual {v0, v1, v2}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$loadHandwriteList$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->J:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0, v1}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$loadHandwriteList$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->i:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$loadHandwriteList$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->s6()Ljava/util/List;

    move-result-object v0

    iget-object v2, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel$loadHandwriteList$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v2, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v13, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v14, 0x0

    const/16 v17, 0x7c

    move-object v12, v9

    move-object v15, v14

    move/from16 v16, v10

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v2, v11}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->B6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_6

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r6()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, Lcom/vega/libsticker/handwrite/HandwriteReporter;->a:Lcom/vega/libsticker/handwrite/HandwriteReporter;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v7

    invoke-static {v9}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v8

    iget-object v0, v2, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_5

    iget v10, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->e:I

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/vega/libsticker/handwrite/HandwriteReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    goto :goto_1

    :cond_6
    move-object v9, v0

    goto :goto_0
.end method
