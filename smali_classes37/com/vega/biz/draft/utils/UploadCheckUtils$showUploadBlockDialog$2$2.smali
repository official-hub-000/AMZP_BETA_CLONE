.class public final Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/biz/draft/utils/UploadCheckUtils;->b(Landroid/content/Context;Ljava/lang/String;Lcom/vega/util/TransferStatus;Lcom/lemon/cloud/data/OpenDraftReportParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/lemon/cloud/data/OpenDraftReportParams;

.field public final synthetic c:Lcom/vega/util/TransferStatus;

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/util/TransferStatus;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$2;->b:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object p3, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$2;->c:Lcom/vega/util/TransferStatus;

    iput-object p4, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$2;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    sget-object v5, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    sget-object v1, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->c:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    const-string v0, "BlockUploadingInterceptor"

    invoke-virtual {v5, v0, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->r(Ljava/lang/String;Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    iget-object v4, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$2;->a:Ljava/lang/String;

    const-string v6, ""

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v1, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->p(Lcom/vega/cloud/task/BaseTransferTask;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/upload/UploadTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    sget-object v0, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->c:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->X(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    sget-object v3, Lcom/vega/biz/draft/utils/UploadCheckReporter;->a:Lcom/vega/biz/draft/utils/UploadCheckReporter;

    iget-object v0, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$2;->b:Lcom/lemon/cloud/data/OpenDraftReportParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v1, Lcom/vega/biz/draft/utils/UploadCheckUtils;->a:Lcom/vega/biz/draft/utils/UploadCheckUtils;

    iget-object v0, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$2;->c:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/biz/draft/utils/UploadCheckUtils;->a(Lcom/vega/util/TransferStatus;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$2;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "upload"

    invoke-static {v0, v6, v2, v1}, Lcom/vega/biz/draft/utils/UploadCheckReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$2;->d:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object v6, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/upload/UploadTask;

    sget-object v4, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v4, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget-object v3, v2, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    iget-wide v1, v2, Lcom/vega/cloud/upload/UploadTask;->d:J

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/vega/cloud/upload/UploadTaskManager;->w(IJLjava/lang/String;)V

    goto :goto_2
.end method
