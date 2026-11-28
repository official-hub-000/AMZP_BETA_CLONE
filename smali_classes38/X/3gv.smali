.class public final synthetic LX/3gv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gv;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/3gv;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v2, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    iget-boolean v3, p1, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle$onStart$1$1;

    invoke-direct {v5, v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle$onStart$1$1;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;)V

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->K(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
