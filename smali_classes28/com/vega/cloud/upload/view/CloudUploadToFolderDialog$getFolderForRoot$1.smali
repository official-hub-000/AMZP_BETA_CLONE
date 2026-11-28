.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderForRoot$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FolderGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderForRoot$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v2, 0x8

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderForRoot$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderForRoot$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->I:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderForRoot$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->s()V

    :goto_2
    iget-object v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderForRoot$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->H:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter;->W(Ljava/util/List;)V

    :cond_0
    iget-object v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderForRoot$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->z()V

    iget-object v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderForRoot$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->q()Lcom/vega/ui/LoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderForRoot$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    :goto_3
    iget-object v3, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderForRoot$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-wide v7, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v6, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v1, v6

    const/16 v17, 0x7c

    move-wide v13, v10

    move-wide v15, v10

    invoke-direct/range {v6 .. v17}, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;-><init>(JIJLcom/lemon/cloud/listener/StorageInfo;JJI)V

    new-instance v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1;

    invoke-direct {v0, v3, v7, v8}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialogExKt$updateNotEnoughStorageView$1;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;J)V

    invoke-interface {v2, v1, v0}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->e(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 9

    const v0, 0x7f122c19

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

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$getFolderForRoot$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->q()Lcom/vega/ui/LoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
