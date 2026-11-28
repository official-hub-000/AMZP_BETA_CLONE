.class public final synthetic LX/0hN;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hN;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/0hN;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPanelViewLifecycle;

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    iget-object v1, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-static {p1, v2, v1, v0}, Lcom/vega/libeffect/repository/CategoryListState;->a(Lcom/vega/libeffect/repository/CategoryListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;I)Lcom/vega/libeffect/repository/CategoryListState;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->W(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;Lcom/vega/libeffect/repository/CategoryListState;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->W(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;Lcom/vega/libeffect/repository/CategoryListState;)V

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    sget-object v1, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    sget-object v0, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->a:Lcom/vega/modeldressup/repository/ChooseModelTabs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a(Lcom/vega/modeldressup/repository/ChooseModelTabs;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-static {v0, v2, v1}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
