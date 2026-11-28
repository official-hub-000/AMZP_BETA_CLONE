.class public final Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/vega/cloud/upload/viewmodel/UploadItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/ArrayList;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cloud/upload/viewmodel/UploadItem;

    instance-of v3, v8, Lcom/vega/cloud/upload/viewmodel/MaterialUploadItem;

    if-eqz v3, :cond_2

    check-cast v8, Lcom/vega/cloud/upload/viewmodel/MaterialUploadItem;

    iget-object v9, v8, Lcom/vega/cloud/upload/viewmodel/MaterialUploadItem;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v4, v9, Lcom/vega/cloud/upload/material/UploadMaterialItem;->l:Lcom/vega/util/TransferStatus;

    sget-object v3, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-eq v4, v3, :cond_0

    sget-object v3, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-eq v4, v3, :cond_0

    sget-object v7, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v3, v9, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    invoke-virtual {v7, v3, v4}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v16

    new-instance v11, Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    iget-object v12, v8, Lcom/vega/cloud/upload/viewmodel/MaterialUploadItem;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v13, v12, Lcom/vega/cloud/upload/material/UploadMaterialItem;->l:Lcom/vega/util/TransferStatus;

    iget-wide v14, v12, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    invoke-direct/range {v11 .. v16}, Lcom/vega/cloud/upload/view/UploadMaterialListItem;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/util/TransferStatus;JLjava/lang/String;)V

    iget-object v3, v8, Lcom/vega/cloud/upload/viewmodel/MaterialUploadItem;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v4, v3, Lcom/vega/cloud/upload/material/UploadMaterialItem;->l:Lcom/vega/util/TransferStatus;

    sget-object v3, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-ne v4, v3, :cond_1

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v3, v8, Lcom/vega/cloud/upload/viewmodel/DraftUploadItem;

    if-eqz v3, :cond_0

    check-cast v8, Lcom/vega/cloud/upload/viewmodel/DraftUploadItem;

    iget-object v12, v8, Lcom/vega/cloud/upload/viewmodel/DraftUploadItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    invoke-virtual {v12}, Lcom/vega/cloud/upload/UploadPkgItem;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget v4, v12, Lcom/vega/cloud/upload/UploadPkgItem;->f:I

    const/4 v3, 0x6

    if-eq v4, v3, :cond_0

    const/4 v3, 0x5

    if-eq v4, v3, :cond_0

    sget-object v7, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v3, v12, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    invoke-virtual {v7, v3, v4}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lcom/vega/cloud/upload/view/UploadDraftItem;

    invoke-static {}, Lcom/vega/util/TransferStatus;->values()[Lcom/vega/util/TransferStatus;

    move-result-object v4

    iget v3, v12, Lcom/vega/cloud/upload/UploadPkgItem;->f:I

    aget-object v13, v4, v3

    iget v14, v12, Lcom/vega/cloud/upload/UploadPkgItem;->e:I

    iget-wide v15, v12, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    invoke-direct/range {v11 .. v17}, Lcom/vega/cloud/upload/view/UploadDraftItem;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcom/vega/util/TransferStatus;IJLjava/lang/String;)V

    iget v4, v12, Lcom/vega/cloud/upload/UploadPkgItem;->f:I

    const/4 v3, 0x4

    if-ne v4, v3, :cond_3

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-boolean v3, v12, Lcom/vega/cloud/upload/UploadPkgItem;->i:Z

    if-eqz v3, :cond_4

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_6

    iget-object v3, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    iget-object v8, v3, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;->g:Ljava/util/List;

    new-instance v7, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    sget-object v4, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->d:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v7, v4, v3}, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;-><init>(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;I)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    iget-object v3, v3, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;->g:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    iget-object v7, v1, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;->g:Ljava/util/List;

    new-instance v4, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    sget-object v3, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->b:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v4, v3, v1}, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;-><init>(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;I)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    iget-object v1, v1, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;->g:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    iget-object v4, v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;->g:Ljava/util/List;

    new-instance v3, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    sget-object v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->c:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;-><init>(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;I)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    :goto_1
    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    iget-object v4, v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;->h:Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;

    const/4 v7, 0x0

    if-nez v4, :cond_9

    const-string v0, "listAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v7

    :cond_9
    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;->g:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->l:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v4, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initData-> uploadingDraftList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UploadFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v5, 0x7f093a64

    const v6, 0x7f0912e6

    const v4, 0x7f0924eb

    if-nez v0, :cond_b

    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v1, v0, v7, v7}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_c
    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->q()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->n()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_8

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    iget-object v4, v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;->g:Ljava/util/List;

    new-instance v3, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    sget-object v1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->c:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;-><init>(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;I)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment$initData$1;->e:Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;

    iget-object v4, v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyUploadFragment;->g:Ljava/util/List;

    new-instance v3, Lcom/vega/property/optional/ui/transfer/viewdata/AutoWarmItem;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->n()J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, Lcom/vega/property/optional/ui/transfer/viewdata/AutoWarmItem;-><init>(J)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method
