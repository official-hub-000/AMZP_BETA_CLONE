.class public final Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onStart$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/EffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onStart$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onStart$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onStart$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->B:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onStart$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->C:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onStart$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->B:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onStart$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->C:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onStart$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onStart$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->B:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onStart$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->C:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onStart$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    iget-object v4, v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->E:Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;

    if-eqz v4, :cond_b

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->j:Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    new-instance v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7c

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    sget-object v1, Lcom/vega/core/utils/RankReportType;->n:Lcom/vega/core/utils/RankReportType;

    new-instance v0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter$update$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter$update$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->h(Lcom/vega/core/utils/RankReportType;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onStart$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->E:Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v1, Lcom/vega/edit/canvas/panel/ImageCanvasAdapter;->j:Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;

    iget-object v0, v4, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v4, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->o:I

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$onStart$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->D:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_c
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x78

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto/16 :goto_0

    :cond_d
    move v2, v1

    goto :goto_2

    :cond_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3
.end method
