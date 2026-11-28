.class public final synthetic LX/0He;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/UploadListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/upload/view/UploadListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0He;->a:Lcom/vega/cloud/upload/view/UploadListActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v4, p1

    iget-object v2, v0, LX/0He;->a:Lcom/vega/cloud/upload/view/UploadListActivity;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/vega/cloud/upload/view/UploadListActivity;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    invoke-static {v2}, Lcom/vega/cloud/upload/view/UploadListActivity;->INVOKEVIRTUAL_com_vega_cloud_upload_view_UploadListActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/upload/view/UploadListActivity;)Landroid/content/Intent;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    const-string v0, "key_from_guide_edit_on_pc"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, Lcom/vega/cloud/upload/view/UploadListActivity;->x:Ljava/util/List;

    new-instance v0, Lcom/vega/cloud/upload/view/UploadTipsEditOnPcItem;

    invoke-direct {v0}, Lcom/vega/cloud/upload/view/UploadTipsEditOnPcItem;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cloud/upload/viewmodel/UploadItem;

    instance-of v0, v5, Lcom/vega/cloud/upload/viewmodel/MaterialUploadItem;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/cloud/upload/viewmodel/MaterialUploadItem;

    iget-object v4, v5, Lcom/vega/cloud/upload/viewmodel/MaterialUploadItem;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v3, v4, Lcom/vega/cloud/upload/material/UploadMaterialItem;->l:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v3, v4, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    invoke-virtual {v0, v3, v4}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/vega/cloud/upload/view/UploadListActivity;->x:Ljava/util/List;

    new-instance v8, Lcom/vega/cloud/upload/view/UploadMaterialListItem;

    iget-object v9, v5, Lcom/vega/cloud/upload/viewmodel/MaterialUploadItem;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v10, v9, Lcom/vega/cloud/upload/material/UploadMaterialItem;->l:Lcom/vega/util/TransferStatus;

    iget-wide v11, v9, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    invoke-direct/range {v8 .. v13}, Lcom/vega/cloud/upload/view/UploadMaterialListItem;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/util/TransferStatus;JLjava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/cloud/upload/viewmodel/DraftUploadItem;

    iget-object v9, v5, Lcom/vega/cloud/upload/viewmodel/DraftUploadItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    invoke-virtual {v9}, Lcom/vega/cloud/upload/UploadPkgItem;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, v9, Lcom/vega/cloud/upload/UploadPkgItem;->f:I

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v3, v9, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    invoke-virtual {v0, v3, v4}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v2, Lcom/vega/cloud/upload/view/UploadListActivity;->x:Ljava/util/List;

    new-instance v8, Lcom/vega/cloud/upload/view/UploadDraftItem;

    invoke-static {}, Lcom/vega/util/TransferStatus;->values()[Lcom/vega/util/TransferStatus;

    move-result-object v3

    iget v0, v9, Lcom/vega/cloud/upload/UploadPkgItem;->f:I

    aget-object v10, v3, v0

    iget v11, v9, Lcom/vega/cloud/upload/UploadPkgItem;->e:I

    iget-wide v12, v9, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    invoke-direct/range {v8 .. v14}, Lcom/vega/cloud/upload/view/UploadDraftItem;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcom/vega/util/TransferStatus;IJLjava/lang/String;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, v2, Lcom/vega/cloud/upload/view/UploadListActivity;->x:Ljava/util/List;

    new-instance v0, Lcom/vega/cloud/upload/view/UploadCountBarItem;

    invoke-direct {v0}, Lcom/vega/cloud/upload/view/UploadCountBarItem;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v3, v2, Lcom/vega/cloud/upload/view/UploadListActivity;->z:Lcom/vega/cloud/upload/view/UploadListAdapter;

    if-eqz v3, :cond_4

    iget-object v0, v2, Lcom/vega/cloud/upload/view/UploadListActivity;->x:Ljava/util/List;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/cloud/upload/view/UploadListAdapter;->l:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_2
    return-void

    :cond_4
    new-instance v5, Lcom/vega/cloud/upload/view/UploadListAdapter;

    iget-object v4, v2, Lcom/vega/cloud/upload/view/UploadListActivity;->x:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/cloud/upload/view/UploadListActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    iget-object v0, v2, Lcom/vega/cloud/upload/view/UploadListActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    iget-object v0, v0, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;->c:Ljavax/inject/Provider;

    invoke-direct {v5, v2, v4, v3, v0}, Lcom/vega/cloud/upload/view/UploadListAdapter;-><init>(Lcom/vega/cloud/upload/view/UploadListActivity;Ljava/util/List;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Ljavax/inject/Provider;)V

    iput-object v5, v2, Lcom/vega/cloud/upload/view/UploadListActivity;->z:Lcom/vega/cloud/upload/view/UploadListAdapter;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/upload/view/UploadListRecycleView;

    const v3, 0x7f0924eb

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/upload/view/UploadListRecycleView;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Lcom/vega/cloud/upload/view/UploadListActivity;->z:Lcom/vega/cloud/upload/view/UploadListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2
.end method
