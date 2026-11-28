.class public final Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/property/optional/ui/cloud/PropertyCloudState;

    sget-object v1, Lcom/vega/property/optional/ui/cloud/PropertyCloudState$Idle;->a:Lcom/vega/property/optional/ui/cloud/PropertyCloudState$Idle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/vega/property/optional/ui/cloud/PropertyCloudState$Loading;->a:Lcom/vega/property/optional/ui/cloud/PropertyCloudState$Loading;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/vega/property/optional/ui/cloud/PropertyCloudState$Fail;->a:Lcom/vega/property/optional/ui/cloud/PropertyCloudState$Fail;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v1, p0

    if-eqz v2, :cond_3

    iget-object v0, v1, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->w:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_1
    iget-object v0, v1, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->u:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    iget-object v2, v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->y:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->b:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v2, v0, Lcom/vega/property/optional/ui/cloud/PropertyCloudState$SpaceInfo;

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    iget-object v2, v2, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->v:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v2, v1, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    iget-object v3, v2, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->w:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    move-object v2, v0

    check-cast v2, Lcom/vega/property/optional/ui/cloud/PropertyCloudState$SpaceInfo;

    iget-boolean v2, v2, Lcom/vega/property/optional/ui/cloud/PropertyCloudState$SpaceInfo;->b:Z

    if-nez v2, :cond_6

    invoke-virtual {v3, v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenLoaded(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_5
    :goto_1
    iget-object v8, v1, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    check-cast v0, Lcom/vega/property/optional/ui/cloud/PropertyCloudState$SpaceInfo;

    iget-object v3, v0, Lcom/vega/property/optional/ui/cloud/PropertyCloudState$SpaceInfo;->a:Ljava/util/List;

    iget-boolean v7, v0, Lcom/vega/property/optional/ui/cloud/PropertyCloudState$SpaceInfo;->b:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/property/optional/repo/api/WorkspaceItem;

    new-instance v3, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;

    invoke-direct {v3, v4, v5}, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;-><init>(Lcom/vega/property/optional/repo/api/WorkspaceItem;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenLoaded(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_1

    :cond_7
    if-eqz v7, :cond_b

    :cond_8
    iget-boolean v0, v0, Lcom/vega/property/optional/ui/cloud/PropertyCloudState$SpaceInfo;->c:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->u:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->a0(Ljava/util/List;)V

    :cond_9
    :goto_3
    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->e:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->b(Lcom/vega/property/optional/repo/utils/FirstShow;)V

    goto :goto_0

    :cond_a
    iget-object v0, v1, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$1$1;->a:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->u:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3

    :cond_b
    new-instance v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x20

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-direct {v4, v5, v3}, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/vega/property/optional/ui/cloud/PSpaceItem$SplitLine;->a:Lcom/vega/property/optional/ui/cloud/PSpaceItem$SplitLine;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->p4()Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;->f:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    new-instance v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;

    new-instance v14, Lcom/vega/property/optional/repo/api/WorkspaceItem;

    new-instance v6, Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    move-object v10, v9

    move-object v13, v9

    invoke-direct/range {v6 .. v13}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x6

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, Lcom/vega/property/optional/repo/api/WorkspaceItem;-><init>(Lcom/vega/property/optional/repo/api/WorkspaceInfo;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, -0x1

    const/4 v9, 0x1

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getDeleteTime()J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v12

    move-object v7, v14

    move-object v6, v4

    invoke-direct/range {v6 .. v13}, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;-><init>(Lcom/vega/property/optional/repo/api/WorkspaceItem;IZJJ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
.end method
