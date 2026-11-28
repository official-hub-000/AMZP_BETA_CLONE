.class public final synthetic LX/4NM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

.field public final synthetic b:Lcom/vega/ve/model/PictureAdjustType;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4NM;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iput-object p2, p0, LX/4NM;->b:Lcom/vega/ve/model/PictureAdjustType;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/4NM;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v4, p0, LX/4NM;->b:Lcom/vega/ve/model/PictureAdjustType;

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, p1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->c0(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    :cond_0
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne p1, v0, :cond_2

    iget-object v0, v5, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v0, v4, :cond_2

    invoke-virtual {v5}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    invoke-virtual {v0, v4}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v5, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v0, v4, :cond_1

    :goto_0
    check-cast v1, Lcom/vega/edit/base/adjust/view/AdjustItem;

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v5, v1, v3}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->d0(Lcom/vega/edit/base/adjust/view/AdjustItem;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
