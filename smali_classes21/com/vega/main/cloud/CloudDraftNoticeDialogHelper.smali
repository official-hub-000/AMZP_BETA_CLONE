.class public final Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

.field public static b:Z

.field public static c:Z

.field public static d:Lcom/vega/main/cloud/CloudDraftNoticeDialog;

.field public static e:Z

.field public static final f:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    invoke-direct {v0}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->b:Z

    sput-boolean v1, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->c:Z

    sput-boolean v1, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->e:Z

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->f:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    sput-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->f:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    sput-boolean v1, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->g:Z

    sput-boolean v1, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->h:Z

    sget-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$kvStorage$2;->e:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->j:Lkotlin/Lazy;

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    sget-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$observeNetworkStatusChange$1;->e:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$observeNetworkStatusChange$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NetworkUtils;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v0

    sput-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->f:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/main/cloud/CloudDraftNoticeDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yHal/3+OIFZ9Ppt3skxIl2UCMWmdcs/irPsTozBBM2bKdq"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/cloud/CloudDraftNoticeDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method

.method public static b(Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z
    .locals 15

    move-object/from16 v8, p4

    move-object/from16 v3, p3

    move-object/from16 v12, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v12, v6

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v8, v6

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_b

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->i:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    :goto_1
    return v9

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x3a0a999b

    if-eq v2, v0, :cond_7

    const v1, -0x1a42f321

    const-string v0, "show"

    const v7, 0x7f120567

    const v5, 0x7f08263a

    if-eq v2, v1, :cond_6

    const v1, 0x12c600d7

    if-eq v2, v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "PLAY_VIDEO_DIALOG"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showCommonNoWifiDialog$7;

    invoke-direct {v2, v3}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showCommonNoWifiDialog$7;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v1}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/Activity;

    sget-boolean v1, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->h:Z

    if-eqz v1, :cond_a

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v11, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const v1, 0x7f122c76

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p2

    const v1, 0x7f122d74

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p3

    const v1, 0x7f122d78

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p5

    new-instance v10, Lcom/vega/main/cloud/CloudDraftNoticeDialog;

    new-instance v13, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showPlayVideoNoWifiDialog$dialog$1;

    invoke-direct {v13, v2}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showPlayVideoNoWifiDialog$dialog$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v14, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showPlayVideoNoWifiDialog$dialog$2;->e:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showPlayVideoNoWifiDialog$dialog$2;

    sget-object p0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showPlayVideoNoWifiDialog$dialog$3;->e:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showPlayVideoNoWifiDialog$dialog$3;

    const/16 p6, 0x1804

    invoke-direct/range {v10 .. v21}, Lcom/vega/main/cloud/CloudDraftNoticeDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a(Lcom/vega/main/cloud/CloudDraftNoticeDialog;)V

    sget-object v1, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "play"

    invoke-static {v0, v1}, Lcom/vega/cloud/util/CloudDraftReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v9, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->h:Z

    goto/16 :goto_2

    :cond_6
    const-string v1, "DOWNLOAD_DIALOG"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_1

    :cond_7
    const-string v0, "BACKUP_DIALOG"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    new-instance v2, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showCommonNoWifiDialog$1;

    invoke-direct {v2, v3}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showCommonNoWifiDialog$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showCommonNoWifiDialog$2;

    invoke-direct {v1, v8}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showCommonNoWifiDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showCommonNoWifiDialog$3;

    invoke-direct {v0, v6}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showCommonNoWifiDialog$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v2, v1, v0}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_9
    new-instance v4, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showCommonNoWifiDialog$4;

    invoke-direct {v4, v3}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showCommonNoWifiDialog$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showCommonNoWifiDialog$5;

    invoke-direct {v3, v8}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showCommonNoWifiDialog$5;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showCommonNoWifiDialog$6;

    invoke-direct {v2, v6}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showCommonNoWifiDialog$6;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v1}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/Activity;

    sget-boolean v1, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->c:Z

    if-eqz v1, :cond_a

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v11, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const v1, 0x7f122c77

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p2

    const v1, 0x7f12108c

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p3

    const v1, 0x7f121093

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p5

    new-instance v10, Lcom/vega/main/cloud/CloudDraftNoticeDialog;

    new-instance v13, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showDownloadNetworkNoWifi$1;

    invoke-direct {v13, v4}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showDownloadNetworkNoWifi$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v14, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showDownloadNetworkNoWifi$2;

    invoke-direct {v14, v3}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showDownloadNetworkNoWifi$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showDownloadNetworkNoWifi$3;

    invoke-direct {p0, v2}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showDownloadNetworkNoWifi$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 p6, 0x1804

    invoke-direct/range {v10 .. v21}, Lcom/vega/main/cloud/CloudDraftNoticeDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->d:Lcom/vega/main/cloud/CloudDraftNoticeDialog;

    invoke-static {v10}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a(Lcom/vega/main/cloud/CloudDraftNoticeDialog;)V

    sget-object v1, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "download"

    invoke-static {v0, v1}, Lcom/vega/cloud/util/CloudDraftReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v9, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->c:Z

    :cond_a
    :goto_2
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_b
    move-object/from16 v6, p5

    goto/16 :goto_0
.end method

.method public static c(Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;JJII)V
    .locals 14

    move/from16 v4, p5

    move-wide/from16 v0, p3

    move-wide v2, p1

    and-int/lit8 v5, p6, 0x1

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    and-int/lit8 v5, p6, 0x4

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v5}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Activity;

    sget-boolean v5, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->b:Z

    if-eqz v5, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-nez v5, :cond_3

    const v5, 0x7f08263f

    invoke-virtual {v10, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const v5, 0x7f121401

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p2

    const v5, 0x7f120df9

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p3

    const v5, 0x7f1214a8

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p4

    new-instance v9, Lcom/vega/main/cloud/CloudDraftNoticeDialog;

    const/4 v11, 0x0

    sget-object p0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showDownloadStorageFull$dialog$2;->e:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showDownloadStorageFull$dialog$2;

    const/16 p6, 0x1c1e

    move-object v12, v11

    move-object v13, v11

    move-object/from16 p5, v11

    invoke-direct/range {v9 .. v20}, Lcom/vega/main/cloud/CloudDraftNoticeDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a(Lcom/vega/main/cloud/CloudDraftNoticeDialog;)V

    sput-boolean v6, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->b:Z

    :cond_3
    cmp-long v5, v2, v7

    if-lez v5, :cond_4

    cmp-long v5, v0, v7

    if-gtz v5, :cond_5

    :cond_4
    if-lez v4, :cond_6

    :cond_5
    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "showDownloadStorageFull - downloadFileSize - "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " Bytes - "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x14

    ushr-long/2addr v2, v5

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " MB sdCardAvailableSize - "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    ushr-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " MB epErrorCode - "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudDraftNoticeDialogHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 12

    const-string v0, ""

    move-object v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CloudDraftNoticeDialogHelper"

    const-string v0, "showNeedUpgradeAppDialog"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    sget-object v9, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showNeedUpgradeAppDialog$confirmDialog$3;->e:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showNeedUpgradeAppDialog$confirmDialog$3;

    new-instance v10, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showNeedUpgradeAppDialog$confirmDialog$4;

    invoke-direct {v10, v8, p1}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showNeedUpgradeAppDialog$confirmDialog$4;-><init>(Landroid/content/Context;Lcom/vega/cloud/upload/model/PkgMetaData;)V

    const/4 v11, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f123412

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v0, 0x7f1233b1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f121572

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yHal/3+OIFZ9Ppt3skxIl2UCMWmdcs/irPsTozBBM2bKdq"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draft_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getVersion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getCreateSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "draftdownload_error_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->e:Z

    if-eqz v0, :cond_0

    const v0, 0x7f082643

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x7f1214a8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/vega/main/cloud/CloudDraftNoticeDialog;

    const/4 v2, 0x0

    sget-object v5, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showNetworkCancel$1;->e:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showNetworkCancel$1;

    const-string p1, ""

    const/16 p2, 0x181e

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v11}, Lcom/vega/main/cloud/CloudDraftNoticeDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a(Lcom/vega/main/cloud/CloudDraftNoticeDialog;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->e:Z

    :cond_0
    return-void
.end method

.method public static f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    sget-boolean v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->g:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f08263a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x7f122c77

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1204ca

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1204c8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lcom/vega/main/cloud/CloudDraftNoticeDialog;

    new-instance v3, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showXgDialog$dialog$1;

    invoke-direct {v3, p1}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showXgDialog$dialog$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showXgDialog$dialog$2;

    invoke-direct {v4, p2}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showXgDialog$dialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showXgDialog$dialog$3;

    invoke-direct {v5, p3}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showXgDialog$dialog$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v11, 0x1804

    move-object v2, p0

    invoke-direct/range {v0 .. v11}, Lcom/vega/main/cloud/CloudDraftNoticeDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a(Lcom/vega/main/cloud/CloudDraftNoticeDialog;)V

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "upload"

    invoke-static {v1, v0}, Lcom/vega/cloud/util/CloudDraftReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->g:Z

    :cond_0
    return-void
.end method
