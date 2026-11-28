.class public final Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$pkgDownloadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/download/PkgDownloadStatusListener;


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

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$pkgDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pkg onStart projectid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$pkgDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v5, v6, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->d:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->a:Lcom/vega/cloud/download/DownloadTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    iget-wide v1, p2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->b:Lcom/vega/util/TransferStatus;

    iget-object v0, v6, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;ILjava/lang/String;)V
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pkg onError projectid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", humMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    const v6, 0x7f12108f

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    iget-object v7, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$pkgDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v6, v7, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->d:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->a:Lcom/vega/cloud/download/DownloadTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    iget-wide v1, p2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->b:Lcom/vega/util/TransferStatus;

    iget-object v0, v7, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/vega/cloud/download/PkgDownloadStatusListener$DefaultImpls;->a(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pkg onCanceled projectid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$pkgDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v5, v6, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->d:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->a:Lcom/vega/cloud/download/DownloadTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    iget-wide v1, p2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->b:Lcom/vega/util/TransferStatus;

    iget-object v0, v6, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;I)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/vega/cloud/download/PkgDownloadStatusListener$DefaultImpls;->b(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;)V
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pkg onSuccessed projectid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$pkgDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v5, v7, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->d:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->a:Lcom/vega/cloud/download/DownloadTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    iget-wide v1, p2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->b:Lcom/vega/util/TransferStatus;

    iget-object v0, v7, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pkg onStop projectid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$pkgDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v5, v6, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->d:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->a:Lcom/vega/cloud/download/DownloadTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    iget-wide v1, p2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->b:Lcom/vega/util/TransferStatus;

    iget-object v0, v6, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;ILjava/lang/String;)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pkg onProcess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", projectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pkgEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pkgMetaData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel$pkgDownloadListener$1;->a:Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;

    iget-object v6, v7, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->d:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->a:Lcom/vega/cloud/download/DownloadTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    iget-wide v3, p2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/16 v0, 0x64

    if-le p4, v0, :cond_0

    const/16 p4, 0x64

    :cond_0
    iput p4, v6, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->c:I

    iput-object p5, v6, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;->b:Lcom/vega/util/TransferStatus;

    iget-object v0, v7, Lcom/vega/property/optional/ui/transfer/vm/DownloadItemViewModel;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
