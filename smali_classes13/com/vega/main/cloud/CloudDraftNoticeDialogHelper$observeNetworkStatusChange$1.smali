.class public final Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$observeNetworkStatusChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$observeNetworkStatusChange$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$observeNetworkStatusChange$1;

    invoke-direct {v0}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$observeNetworkStatusChange$1;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$observeNetworkStatusChange$1;->e:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$observeNetworkStatusChange$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->b:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    invoke-virtual {v4, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->d:Lcom/vega/main/cloud/CloudDraftNoticeDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->d:Lcom/vega/main/cloud/CloudDraftNoticeDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->g:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0}, Lcom/vega/cloud/file/GlobalFileManager;->e()Z

    move-result v4

    invoke-virtual {v0}, Lcom/vega/cloud/file/GlobalFileManager;->f()Z

    move-result v1

    if-nez v4, :cond_2

    if-eqz v1, :cond_0

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_5

    if-nez v1, :cond_3

    sget-object v1, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    const v0, 0x7f122c18

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    const v0, 0x7f122c14

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    const v0, 0x7f122c16

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    sget-object v1, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->a:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    const-string v0, "network_fail"

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->r(Ljava/lang/String;Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->f:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-ne v0, v4, :cond_0

    if-eq p1, v4, :cond_0

    if-eq p1, v1, :cond_0

    sput-boolean v2, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->i:Z

    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/UploadTaskManager;->K()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->a:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    const-string v0, "network_4g"

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->r(Ljava/lang/String;Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    sget-object v1, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$observeNetworkStatusChange$1$1;->e:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$observeNetworkStatusChange$1$1;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
