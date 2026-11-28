.class public final synthetic Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudFilePureListView;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/cloud/view/CloudFilePureListView;

    const-string v4, "onItemClicked"

    const-string v5, "onItemClicked(Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->x:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->c:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->p6(Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V

    iget v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->g:I

    if-ne v0, v1, :cond_2

    iget-object v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->c:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/main/cloud/view/CloudFileAdapter;->b0(Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/cloud/file/CloudFileItem;->toString()Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->c:J

    :goto_1
    iget v12, v3, Lcom/vega/cloud/file/CloudFileItem;->l:I

    const/4 v13, 0x1

    const-string v11, "key_cloud_property_scene"

    const-string v8, "//cloud_file/preview"

    const-string v7, "second_tab"

    const-string v6, "first_tab"

    const-string v4, "previewId"

    const-string v5, "folder_id"

    const-string v9, "space_id"

    if-eqz v12, :cond_b

    if-eq v12, v13, :cond_b

    const/4 v13, 0x2

    if-eq v12, v13, :cond_b

    const/4 v13, 0x3

    if-eq v12, v13, :cond_a

    const/4 v0, 0x4

    if-eq v12, v0, :cond_6

    const/4 v0, 0x5

    if-eq v12, v0, :cond_5

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    sget-object v1, Lcom/vega/cloud/upload/CloudFontManager;->a:Lcom/vega/cloud/upload/CloudFontManager;

    iget-object v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/vega/cloud/file/CloudFileItem;->z:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getPlatform()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "browser"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f122ce2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v10, v9, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->h:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_9
    iget-wide v0, v3, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-virtual {v10, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-virtual {v10, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->u:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-virtual {v10, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->a:Landroid/content/Context;

    invoke-static {v0, v8}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/vega/cloud/view/CloudFilePureListView;->c()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :cond_a
    iget-object v4, v2, Lcom/vega/cloud/view/CloudFilePureListView;->a:Landroid/content/Context;

    const-string v2, "//cloud/folder"

    invoke-static {v4, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v8

    invoke-virtual {v8, v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-wide v6, v3, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-virtual {v8, v5, v6, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v3, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    const-string v2, "folder_name"

    invoke-virtual {v8, v2, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v8}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v2, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v5, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-object v4, v3, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    iget v2, v3, Lcom/vega/cloud/file/CloudFileItem;->C:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1, v4}, Lcom/vega/cloud/util/CloudFolderReportUtils;->f(IJLjava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v3, Lcom/vega/cloud/file/CloudFileItem;->y:Ljava/lang/String;

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f122081

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_c
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v10, v9, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->h:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_d
    iget-wide v0, v3, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-virtual {v10, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-virtual {v10, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->v:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-virtual {v10, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->a:Landroid/content/Context;

    invoke-static {v0, v8}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/vega/cloud/view/CloudFilePureListView;->c()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    iget v1, v3, Lcom/vega/cloud/file/CloudFileItem;->l:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    sget-object v9, Lcom/vega/util/MaterialType;->b:Lcom/vega/util/MaterialType;

    :goto_3
    sget-object v4, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    iget-object v5, v3, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    iget-wide v6, v3, Lcom/vega/cloud/file/CloudFileItem;->k:J

    iget-wide v0, v3, Lcom/vega/cloud/file/CloudFileItem;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v10, v2, Lcom/vega/cloud/view/CloudFilePureListView;->A:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/cloud/view/CloudFilePureListView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v11, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v12}, Lcom/vega/cloud/util/CloudDraftReporter;->f(Ljava/lang/String;JLjava/lang/Long;Lcom/vega/util/MaterialType;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_e
    sget-object v9, Lcom/vega/util/MaterialType;->d:Lcom/vega/util/MaterialType;

    goto :goto_3

    :cond_f
    sget-object v9, Lcom/vega/util/MaterialType;->c:Lcom/vega/util/MaterialType;

    goto :goto_3
.end method
