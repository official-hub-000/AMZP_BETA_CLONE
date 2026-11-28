.class public final Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/vega/property/optional/ui/transfer/vm/DownloadItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/ArrayList;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/optional/ui/transfer/vm/DownloadItem;

    instance-of v2, v5, Lcom/vega/property/optional/ui/transfer/vm/MaterialDownloadItem;

    if-eqz v2, :cond_2

    check-cast v5, Lcom/vega/property/optional/ui/transfer/vm/MaterialDownloadItem;

    iget-object v6, v5, Lcom/vega/property/optional/ui/transfer/vm/MaterialDownloadItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v3, v6, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    sget-object v2, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-eq v3, v2, :cond_0

    sget-object v4, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v2, v6, Lcom/vega/cloud/download/material/DownloadMaterialTask;->a:J

    invoke-virtual {v4, v2, v3}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v13

    new-instance v8, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    iget-object v9, v5, Lcom/vega/property/optional/ui/transfer/vm/MaterialDownloadItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v10, v9, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    iget-wide v11, v9, Lcom/vega/cloud/download/material/DownloadMaterialTask;->a:J

    invoke-direct/range {v8 .. v13}, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;-><init>(Lcom/vega/cloud/download/material/DownloadMaterialTask;Lcom/vega/util/TransferStatus;JLjava/lang/String;)V

    iget-object v2, v5, Lcom/vega/property/optional/ui/transfer/vm/MaterialDownloadItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v3, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    sget-object v2, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-ne v3, v2, :cond_1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v2, v5, Lcom/vega/property/optional/ui/transfer/vm/DraftDownloadItem;

    if-eqz v2, :cond_0

    check-cast v5, Lcom/vega/property/optional/ui/transfer/vm/DraftDownloadItem;

    iget-object v9, v5, Lcom/vega/property/optional/ui/transfer/vm/DraftDownloadItem;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v3, v9, Lcom/vega/cloud/download/DownloadTask;->i:Lcom/vega/util/TransferStatus;

    sget-object v2, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-eq v3, v2, :cond_0

    sget-object v4, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v2, v9, Lcom/vega/cloud/download/DownloadTask;->c:J

    invoke-virtual {v4, v2, v3}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    iget-object v10, v9, Lcom/vega/cloud/download/DownloadTask;->i:Lcom/vega/util/TransferStatus;

    iget v11, v9, Lcom/vega/cloud/download/DownloadTask;->j:I

    iget-wide v12, v9, Lcom/vega/cloud/download/DownloadTask;->c:J

    invoke-direct/range {v8 .. v14}, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;-><init>(Lcom/vega/cloud/download/DownloadTask;Lcom/vega/util/TransferStatus;IJLjava/lang/String;)V

    iget-object v3, v9, Lcom/vega/cloud/download/DownloadTask;->i:Lcom/vega/util/TransferStatus;

    sget-object v2, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-ne v3, v2, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    iget-object v5, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->g:Ljava/util/List;

    new-instance v4, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    sget-object v3, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->f:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v4, v3, v2}, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;-><init>(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;I)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    iget-object v2, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->g:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    iget-object v4, v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->g:Ljava/util/List;

    new-instance v3, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    sget-object v2, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->e:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v2, v0}, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;-><init>(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;I)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    const v5, 0x7f093a64

    const v6, 0x7f0912e6

    const v4, 0x7f0924eb

    const-string v3, ""

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v1, v0, v2, v2}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->h:Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;

    if-nez v0, :cond_8

    const-string v0, "listAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->g:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->l:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1
.end method
