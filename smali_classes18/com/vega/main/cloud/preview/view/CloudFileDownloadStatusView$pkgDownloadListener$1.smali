.class public final Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/download/PkgDownloadStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pkg onStart projectid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudFileDownloadStatusView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-wide v1, p2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1$onStart$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1$onStart$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->i(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pkg onError projectid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudFileDownloadStatusView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-wide v1, p2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1$onError$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1$onError$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->i(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/vega/cloud/download/PkgDownloadStatusListener$DefaultImpls;->a(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-wide v1, p2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1$onCanceled$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1$onCanceled$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->i(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pkg onProcess "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " projectid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudFileDownloadStatusView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-wide v1, p2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1$onProcess$1;

    invoke-direct {v0, v3, p4}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1$onProcess$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;I)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->i(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pkg onSuccessed projectid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudFileDownloadStatusView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-wide v1, p2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1$onSucessed$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1$onSucessed$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->i(JLkotlin/jvm/functions/Function0;)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_1

    const v0, 0x7f1210b2

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pkg onStop projectid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudFileDownloadStatusView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-wide v1, p2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1$onStop$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1$onStop$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->i(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final p(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p5}, Lcom/vega/cloud/download/PkgDownloadStatusListener$DefaultImpls;->c(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;)V

    return-void
.end method
