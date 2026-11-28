.class public final synthetic LX/0Wx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic c:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Wx;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p1, p0, LX/0Wx;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p2, p0, LX/0Wx;->c:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iput-object p3, p0, LX/0Wx;->d:Ljava/util/List;

    iput-object p4, p0, LX/0Wx;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v5, p0, LX/0Wx;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v6, p0, LX/0Wx;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v2, p0, LX/0Wx;->c:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v4, p0, LX/0Wx;->d:Ljava/util/List;

    iget-object v3, p0, LX/0Wx;->e:Ljava/util/Set;

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Lcom/vega/edit/base/view/CategoryInfo;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    const/16 v13, 0x30

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/base/view/CategoryInfo;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5, v4, v3}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->b0(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->X(Lcom/vega/effectplatform/repository/RepoResult;Z)V

    goto :goto_0
.end method
