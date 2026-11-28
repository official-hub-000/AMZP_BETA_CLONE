.class public final Lcom/vega/cloud/review/viewholder/StartShareViewHolder$materialItemChangedObserver$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/viewholder/StartShareViewHolder;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/review/model/ShareReviewItem;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/task/model/TransferMaterialInfo;

.field public final synthetic f:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;Lcom/vega/cloud/task/model/TransferMaterialInfo;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$materialItemChangedObserver$1$2;->e:Lcom/vega/cloud/task/model/TransferMaterialInfo;

    iput-object p1, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$materialItemChangedObserver$1$2;->f:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$materialItemChangedObserver$1$2;->e:Lcom/vega/cloud/task/model/TransferMaterialInfo;

    iget-object v0, v0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v2, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    invoke-virtual {v5, v0, v1, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->x(JLjava/lang/String;)V

    sget-object v4, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$materialItemChangedObserver$1$2;->e:Lcom/vega/cloud/task/model/TransferMaterialInfo;

    iget-object v0, v0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    invoke-static {v4, v0}, Lcom/vega/cloud/upload/material/IUploadMaterialApi$DefaultImpls;->a(Lcom/vega/cloud/upload/material/IUploadMaterialApi;Lcom/vega/cloud/upload/material/UploadMaterialItem;)V

    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$materialItemChangedObserver$1$2;->f:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v2, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->q:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->r:J

    invoke-interface {v4, v0, v1, v2}, Lcom/vega/cloud/upload/material/IUploadMaterialApi;->f(JLjava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->N:LX/0HK;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object v1, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->a:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->a0(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
