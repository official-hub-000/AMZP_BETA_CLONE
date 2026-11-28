.class public final synthetic LX/3IG;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/widget/BaseFavoriteView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/widget/BaseFavoriteView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IG;->a:Lcom/vega/edit/base/widget/BaseFavoriteView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/3IG;->a:Lcom/vega/edit/base/widget/BaseFavoriteView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getCollectRepository()Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/EffectCollectedState;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/effectplatform/repository/EffectCollectedState;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/BaseFavoriteView;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/vega/effectplatform/repository/EffectCollectedState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v3, v0, :cond_2

    iget-object v0, v1, Lcom/vega/effectplatform/repository/EffectCollectedState;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/effectplatform/repository/EffectCollectedState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/base/widget/BaseFavoriteView;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->H()Z

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/vega/effectplatform/repository/EffectCollectedState;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->H()Z

    iget-object v0, v1, Lcom/vega/effectplatform/repository/EffectCollectedState;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object v0, v2, Lcom/vega/edit/base/widget/BaseFavoriteView;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/base/widget/BaseFavoriteView;->q:Lcom/vega/edit/base/widget/InitEffectInfo;

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/BaseFavoriteView;->d0()V

    iget-boolean v0, v2, Lcom/vega/edit/base/widget/BaseFavoriteView;->y:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/base/widget/BaseFavoriteView;->m:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/vega/edit/base/widget/BaseFavoriteView;->y:Z

    iget-object v0, v1, Lcom/vega/effectplatform/repository/EffectCollectedState;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->H()Z

    move-result v3

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/BaseFavoriteView;->R()Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/effectplatform/repository/EffectCollectedState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/edit/base/widget/BaseFavoriteView;->m:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/vega/effectplatform/repository/EffectCollectedState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/base/widget/BaseFavoriteView;->q:Lcom/vega/edit/base/widget/InitEffectInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/widget/InitEffectInfo;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    goto :goto_0
.end method
