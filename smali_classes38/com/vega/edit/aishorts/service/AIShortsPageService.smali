.class public final Lcom/vega/edit/aishorts/service/AIShortsPageService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aishorts/service/AIShortsPageService;

.field public static b:Lcom/vega/cloud/file/FileManager;

.field public static c:Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraft$1$1$1;

.field public static final d:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aishorts/service/AIShortsPageService;

    invoke-direct {v0}, Lcom/vega/edit/aishorts/service/AIShortsPageService;-><init>()V

    sput-object v0, Lcom/vega/edit/aishorts/service/AIShortsPageService;->a:Lcom/vega/edit/aishorts/service/AIShortsPageService;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aishorts/service/AIShortsPageService;->d:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 5

    sget-object v0, Lcom/vega/edit/aishorts/service/AIShortsPageService;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/aishorts/service/AIShortsPageService$dismissDialog$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/aishorts/service/AIShortsPageService$dismissDialog$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 24

    invoke-static {}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->f()V

    :try_start_0
    move-object/from16 v13, p1

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v9, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v23, 0x0

    const/16 p1, 0x3e

    move-object/from16 v20, p0

    move-object/from16 v19, v9

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 p0, v3

    invoke-direct/range {v19 .. v25}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    sget-object v2, Lcom/vega/edit/aishorts/service/AIShortsPageService;->a:Lcom/vega/edit/aishorts/service/AIShortsPageService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-static {v3}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->e(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->e(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSUFMoUVyFb9deiQqNXp0zIwz/hrs1zikbFw6thEI1InMXYmLOCFgq9NA="

    invoke-direct {v12, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    new-instance v2, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$loadingDialog$1$1;

    move-object/from16 v14, p2

    invoke-direct {v2, v14}, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$loadingDialog$1$1;-><init>(Ljava/lang/String;)V

    iput-object v2, v9, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->a:Lcom/vega/edit/aishorts/util/AIShortsFileUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    invoke-virtual {v3, v14, v15}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v6, ".json"

    invoke-static {v14}, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->g(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    sget-object v3, Lcom/vega/gallery/utils/MediaDataUtil;->a:Lcom/vega/gallery/utils/MediaDataUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/gallery/utils/MediaDataUtil;->f(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :goto_2
    :try_start_1
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v14, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v4, v2

    :cond_3
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    const/4 v4, 0x1

    :goto_4
    sget-object v3, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    invoke-virtual {v3, v14, v4, v15}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :goto_5
    invoke-virtual {v9}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-nez v3, :cond_5

    return-void

    :cond_4
    const/4 v4, 0x0

    invoke-static {v14}, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object/from16 v6, p3

    if-eqz v4, :cond_7

    const/16 v0, 0x63

    invoke-static {v0}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_6
    return-void

    :cond_7
    sget-object v3, Lcom/vega/edit/aishorts/util/AIShortsReporter;->a:Lcom/vega/edit/aishorts/util/AIShortsReporter;

    new-instance v12, Lcom/vega/edit/aishorts/data/AIShortsDownloadTrackingData;

    const/16 v16, 0x0

    const-string v17, "start"

    const/16 v18, 0xc

    move-object/from16 v19, v16

    invoke-direct/range {v12 .. v19}, Lcom/vega/edit/aishorts/data/AIShortsDownloadTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/aishorts/util/AIShortsReporter;->a(Lcom/vega/edit/aishorts/data/AIShortsDownloadTrackingData;)V

    new-instance v5, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$1;

    invoke-direct {v5, v9}, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$1;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;)V

    new-instance v4, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$2;

    invoke-direct {v4, v14, v9, v6, v13}, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$2;-><init>(Ljava/lang/String;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$3;

    move-object v8, v9

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v11, v20

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$3;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    :try_start_2
    sget-object v3, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v3, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v3

    sput-object v3, Lcom/vega/edit/aishorts/service/AIShortsPageService;->b:Lcom/vega/cloud/file/FileManager;

    new-instance v11, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraft$1$1$1;

    move-wide v12, v0

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraft$1$1$1;-><init>(JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sput-object v11, Lcom/vega/edit/aishorts/service/AIShortsPageService;->c:Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraft$1$1$1;

    invoke-virtual {v3, v14}, Lcom/vega/cloud/file/FileManager;->D(Ljava/lang/String;)Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_9

    :cond_8
    sget-object v0, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->a:Lcom/vega/edit/aishorts/util/AIShortsFileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->g(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    invoke-static {}, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Lcom/vega/cloud/file/FileManager;->e:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iget-wide v12, v3, Lcom/vega/cloud/file/FileManager;->a:J

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, Lcom/vega/cloud/download/CloudPackageDownloadManager;->b(JLjava/lang/String;Lkotlin/Pair;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v0, Lcom/vega/edit/aishorts/service/AIShortsPageService;->c:Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraft$1$1$1;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Lcom/vega/cloud/file/FileManager;->b(Lcom/vega/cloud/download/PkgDownloadStatusListener;)V

    :cond_a
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, Lcom/vega/edit/aishorts/service/AIShortsPageService;->b:Lcom/vega/cloud/file/FileManager;

    if-eqz v1, :cond_b

    const-string v0, "download fail"

    invoke-virtual {v1, v14, v0}, Lcom/vega/cloud/file/FileManager;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->a:Lcom/vega/edit/aishorts/util/AIShortsFileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aishorts/service/AIShortsPageService;->a:Lcom/vega/edit/aishorts/service/AIShortsPageService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->f()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIShortsPageService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;ILandroidx/activity/ComponentActivity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aishorts/service/AIShortsPageService$edit$1;

    invoke-direct {v0, p2, p3, p1, p4}, Lcom/vega/edit/aishorts/service/AIShortsPageService$edit$1;-><init>(ILandroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p0, p1, v0}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;ILandroidx/activity/ComponentActivity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aishorts/service/AIShortsPageService$export$1;

    invoke-direct {v0, p2, p3, p1, p4}, Lcom/vega/edit/aishorts/service/AIShortsPageService$export$1;-><init>(ILandroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p0, p1, v0}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static e(I)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    :try_start_0
    const v0, 0x7f1203c3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v5, Ljava/lang/String;

    return-object v5

    :cond_0
    move-object v5, v1

    goto :goto_1
.end method

.method public static f()V
    .locals 2

    sget-object v1, Lcom/vega/edit/aishorts/service/AIShortsPageService;->c:Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraft$1$1$1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/aishorts/service/AIShortsPageService;->b:Lcom/vega/cloud/file/FileManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/cloud/file/FileManager;->K(Lcom/vega/cloud/download/PkgDownloadStatusListener;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/edit/aishorts/service/AIShortsPageService;->b:Lcom/vega/cloud/file/FileManager;

    sput-object v0, Lcom/vega/edit/aishorts/service/AIShortsPageService;->c:Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraft$1$1$1;

    return-void
.end method

.method public static g(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;Ljava/lang/String;)V
    .locals 4

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/SetAIShortsInfoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetAIShortsInfoReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SetAIShortsInfoReqStruct;->a:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SetAIShortsInfoModuleJNI;->SetAIShortsInfoReqStruct_draftType_set(JLcom/vega/middlebridge/swig/SetAIShortsInfoReqStruct;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetAIShortsInfoReqStruct;->a:J

    invoke-static {v0, v1, v3, p2}, Lcom/vega/middlebridge/swig/SetAIShortsInfoModuleJNI;->SetAIShortsInfoReqStruct_reportParams_set(JLcom/vega/middlebridge/swig/SetAIShortsInfoReqStruct;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SetAIShortsInfoRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetAIShortsInfoRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/SetAIShortsInfoRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetAIShortsInfoRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    return-void
.end method
