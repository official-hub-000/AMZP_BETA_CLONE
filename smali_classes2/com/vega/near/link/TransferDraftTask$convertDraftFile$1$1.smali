.class public final Lcom/vega/near/link/TransferDraftTask$convertDraftFile$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/download/DownloadPostProcessCallback;


# instance fields
.field public final synthetic a:Lcom/vega/near/link/TransferDraftTask;

.field public final synthetic b:Lcom/vega/cloud/upload/model/PkgMetaData;


# direct methods
.method public constructor <init>(Lcom/vega/near/link/TransferDraftTask;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/near/link/TransferDraftTask$convertDraftFile$1$1;->a:Lcom/vega/near/link/TransferDraftTask;

    iput-object p2, p0, Lcom/vega/near/link/TransferDraftTask$convertDraftFile$1$1;->b:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/near/link/TransferDraftTask$convertDraftFile$1$1;->a:Lcom/vega/near/link/TransferDraftTask;

    iget-object v0, p0, Lcom/vega/near/link/TransferDraftTask$convertDraftFile$1$1;->b:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v1, v0}, Lcom/vega/near/link/TransferDraftTask;->a(Lcom/vega/cloud/upload/model/PkgMetaData;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convert draft file failed, code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransferDraftTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/near/link/TransferDraftTask$convertDraftFile$1$1;->a:Lcom/vega/near/link/TransferDraftTask;

    iget-object v0, p0, Lcom/vega/near/link/TransferDraftTask$convertDraftFile$1$1;->b:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v1, v0}, Lcom/vega/near/link/TransferDraftTask;->a(Lcom/vega/cloud/upload/model/PkgMetaData;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convert draft file error, code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransferDraftTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/near/link/TransferDraftTask$convertDraftFile$1$1;->a:Lcom/vega/near/link/TransferDraftTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/near/link/TransferDraftTask;->a(Lcom/vega/cloud/upload/model/PkgMetaData;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convert draft file success, id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransferDraftTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/near/link/TransferDraftTask$convertDraftFile$1$1;->a:Lcom/vega/near/link/TransferDraftTask;

    iget-object v0, v0, Lcom/vega/near/link/TransferDraftTask;->b:Lcom/vega/near/ITransferCallback;

    invoke-interface {v0, p1}, Lcom/vega/near/ITransferCallback;->c(Ljava/lang/String;)V

    return-void
.end method
