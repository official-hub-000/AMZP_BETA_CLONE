.class public final Lcom/vega/cloud/alive/DraftDownloadAliveHandler;
.super Lcom/vega/alive/NewAliveServiceHandler;

# interfaces
.implements Lcom/vega/cloud/download/PkgDownloadStatusListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/alive/DraftDownloadAliveHandler$Companion;
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/alive/DraftDownloadAliveHandler$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/alive/DraftDownloadAliveHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/alive/NewAliveServiceHandler;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    iput-object p1, p0, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->i:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->j:Z

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Z)Lcom/vega/alive/NotificationParams;
    .locals 10

    move v5, p2

    xor-int/lit8 v6, v5, 0x1

    const v2, 0x7f0804d5

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->b()Lcom/lemon/lv/editor/proxy/IMain;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->i:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IMain;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v8

    new-instance v1, Lcom/vega/alive/NotificationParams;

    const/4 v7, 0x1

    const/16 v9, 0x182

    move-object v3, p1

    move-object v4, v3

    invoke-direct/range {v1 .. v9}, Lcom/vega/alive/NotificationParams;-><init>(ILjava/lang/String;Ljava/lang/String;ZZZLandroid/content/Intent;I)V

    return-object v1
.end method

.method public final B()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "DraftDownloadAliveHandler"

    const-string v0, "unBindListener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "AliveServiceHandler"

    const-string v0, "scheduleCancelAndDestroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p0}, Lcom/vega/cloud/file/GlobalFileManager;->h(Lcom/vega/cloud/download/PkgDownloadStatusListener;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/vega/cloud/download/PkgDownloadStatusListener$DefaultImpls;->d(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->j:Z

    const v0, 0x7f12108f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->A(Ljava/lang/String;Z)Lcom/vega/alive/NotificationParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/alive/NewAliveServiceHandler;->w(Lcom/vega/alive/NotificationParams;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/vega/cloud/download/PkgDownloadStatusListener$DefaultImpls;->a(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->j:Z

    invoke-virtual {p0}, Lcom/vega/alive/NewAliveServiceHandler;->v()V

    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/cloud/util/CloudDraftReporter;->c:Z

    :cond_0
    iput-boolean v1, p0, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->j:Z

    const v0, 0x7f1210b3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->A(Ljava/lang/String;Z)Lcom/vega/alive/NotificationParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/alive/NewAliveServiceHandler;->x(Lcom/vega/alive/NotificationParams;)Z

    move-result v2

    sget-object v1, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/util/CloudDraftReporter;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lcom/vega/cloud/util/CloudDraftReporter;->c:Z

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->j:Z

    const v0, 0x7f121096

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->A(Ljava/lang/String;Z)Lcom/vega/alive/NotificationParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/alive/NewAliveServiceHandler;->y(Lcom/vega/alive/NotificationParams;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/alive/NewAliveServiceHandler;->v()V

    return-void
.end method

.method public final p(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p5}, Lcom/vega/cloud/download/PkgDownloadStatusListener$DefaultImpls;->c(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;)V

    return-void
.end method

.method public final t()Lcom/vega/alive/NotificationConfig;
    .locals 4

    new-instance v3, Lcom/vega/alive/NotificationConfig;

    const-string v2, "id_download_draft_alive"

    const-string v1, "name_download_draft_alive"

    const/16 v0, 0x271d

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/alive/NotificationConfig;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method

.method public final z()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "DraftDownloadAliveHandler"

    const-string v0, "bindListener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p0}, Lcom/vega/cloud/file/GlobalFileManager;->a(Lcom/vega/cloud/download/PkgDownloadStatusListener;)V

    return-void
.end method
