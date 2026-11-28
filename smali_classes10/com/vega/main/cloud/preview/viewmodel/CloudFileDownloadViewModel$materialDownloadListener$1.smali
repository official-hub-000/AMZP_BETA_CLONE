.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-boolean v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->g:Z

    if-nez v0, :cond_0

    const v0, 0x7f12108e

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-wide v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->e:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/cloud/file/FileManager;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[Material]onCopySuccessed: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudMaterialDownloadTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-wide v1, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1$onCopySuccessed$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1$onCopySuccessed$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->n6(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(ILcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Material;->a:Lcom/vega/util/TransferStatus;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-wide v1, p2, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1$onProcess$1;

    invoke-direct {v0, v3, p1}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1$onProcess$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;I)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->n6(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[Material]onCanceled: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->f:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudMaterialDownloadTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-wide v1, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1$onCanceled$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1$onCanceled$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->n6(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[Material]onStart: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudMaterialDownloadTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-wide v1, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1$onStart$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1$onStart$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->n6(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final l(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[Material]onSuccessed: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->f:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudMaterialDownloadTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-wide v1, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1$onSuccessed$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1$onSuccessed$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->n6(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p4}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener$DefaultImpls;->a(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[Material]onStop: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->f:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudMaterialDownloadTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-wide v1, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1$onStop$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1$onStop$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->n6(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[Material]onError: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p2, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->f:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudMaterialDownloadTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12108f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    iget-object v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-wide v1, p2, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1$onError$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$materialDownloadListener$1$onError$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->n6(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
