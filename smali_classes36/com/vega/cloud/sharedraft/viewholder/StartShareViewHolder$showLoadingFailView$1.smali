.class public final Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$showLoadingFailView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->g(Lcom/vega/cloud/task/model/TransferDraftInfo;Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

.field public final synthetic f:Lcom/vega/cloud/task/model/TransferDraftInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;Lcom/vega/cloud/task/model/TransferDraftInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$showLoadingFailView$1;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$showLoadingFailView$1;->f:Lcom/vega/cloud/task/model/TransferDraftInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$showLoadingFailView$1;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    iget-object v0, v6, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v4, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->h:Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;

    sget-object v3, Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;->d:Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-ne v4, v3, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$showLoadingFailView$1;->f:Lcom/vega/cloud/task/model/TransferDraftInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/cloud/task/model/TransferDraftInfo;->i:Lcom/vega/util/TransferStatus;

    :goto_0
    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_3

    iget-object v0, v6, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->t:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->o()V

    :cond_0
    iget-object v1, v6, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v0, v6, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    invoke-virtual {v1, v0, v2}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->m6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Z)V

    iget-object v6, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$showLoadingFailView$1;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    iget-object v4, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$showLoadingFailView$1;->f:Lcom/vega/cloud/task/model/TransferDraftInfo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v4, Lcom/vega/cloud/task/model/TransferDraftInfo;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->x(JLjava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cloud/task/model/TransferDraftInfo;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    invoke-virtual {v3, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->u(Lcom/vega/cloud/upload/UploadPkgItem;)V

    invoke-virtual {v6}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->f()V

    sget-object v0, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->a:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    invoke-virtual {v3, v0, v5}, Lcom/vega/cloud/upload/UploadTaskManager;->a0(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;Landroid/os/Bundle;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    if-ne v4, v3, :cond_5

    iget-object v0, v6, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->t:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->o()V

    :cond_4
    iget-object v1, v6, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v0, v6, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    invoke-virtual {v1, v0, v2}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->m6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Z)V

    invoke-virtual {v6}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->k()V

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$showLoadingFailView$1;->f:Lcom/vega/cloud/task/model/TransferDraftInfo;

    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/vega/cloud/task/model/TransferDraftInfo;->i:Lcom/vega/util/TransferStatus;

    :goto_2
    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_1

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v4, Lcom/vega/cloud/task/model/TransferDraftInfo;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->x(JLjava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cloud/task/model/TransferDraftInfo;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    invoke-virtual {v3, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->u(Lcom/vega/cloud/upload/UploadPkgItem;)V

    invoke-virtual {v6}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->f()V

    sget-object v0, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->a:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    invoke-virtual {v3, v0, v5}, Lcom/vega/cloud/upload/UploadTaskManager;->a0(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_2
.end method
