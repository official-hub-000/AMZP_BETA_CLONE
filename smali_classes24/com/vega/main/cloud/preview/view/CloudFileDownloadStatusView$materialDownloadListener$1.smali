.class public final Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;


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

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->g:Lcom/vega/main/cloud/bean/SpaceInfo;

    if-nez v0, :cond_0

    const-string v0, "spaceInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/cloud/file/FileManager;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/cloud/util/CloudUtilKt;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f121096

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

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

    :cond_1
    :goto_0
    return-void

    :cond_2
    const v0, 0x7f12108e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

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

    goto :goto_0
.end method

.method public final e(ILcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-wide v1, p2, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1$onProcess$1;

    invoke-direct {v0, v3, p1}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1$onProcess$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;I)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->i(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-wide v1, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1$onCanceled$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1$onCanceled$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->i(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material onStart assetCloudId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudFileDownloadStatusView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-wide v1, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1$onStart$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1$onStart$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->i(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final l(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material onSuccessed assetCloudId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudFileDownloadStatusView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-wide v1, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1$onSuccessed$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1$onSuccessed$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->i(JLkotlin/jvm/functions/Function0;)V

    return-void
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

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material onStop assetCloudId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudFileDownloadStatusView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-wide v1, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1$onStop$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1$onStop$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->i(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material onError assetCloudId: "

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
    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-wide v1, p2, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1$onError$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1$onError$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->i(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
