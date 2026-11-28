.class public final Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(ILcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material onCanceled assetCloudId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->h:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->h:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material onStart assetCloudId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->h:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->h:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->b:Lcom/vega/util/TransferStatus;

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material onSuccessed assetCloudId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->h:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->h:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->b:Lcom/vega/util/TransferStatus;

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material onProcess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", assetCloudId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", CloudMaterialItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->h:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->h:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->b:Lcom/vega/util/TransferStatus;

    const/16 v0, 0x64

    if-le p3, v0, :cond_0

    const/16 p3, 0x64

    :cond_0
    iput p3, v1, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->c:I

    iput-object p4, v1, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->d:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material onStop assetCloudId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->h:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->h:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->b:Lcom/vega/util/TransferStatus;

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material onError assetCloudId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x7f12108f

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->h:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$materialDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v1, v2, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->h:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadMaterialItem;->b:Lcom/vega/util/TransferStatus;

    iget-object v0, v2, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
