.class public final Lcom/vega/cloud/util/CloudSpaceCheckHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/util/CloudSpaceCheckHelper$Companion;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public final c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public d:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/util/CloudSpaceCheckHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static b(Lcom/vega/cloud/util/CloudSpaceCheckHelper;Landroid/content/Context;JJLjava/lang/String;Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    move/from16 v1, p10

    move-object/from16 v12, p8

    move-object/from16 v11, p7

    move-wide/from16 v8, p4

    move-wide v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v8, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :goto_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    sget-object v11, Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;->a:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p9

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    const/4 p0, 0x0

    new-instance v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;

    invoke-direct/range {v0 .. v13}, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;-><init>(Lcom/vega/cloud/util/CloudSpaceCheckHelper;JZLandroid/content/Context;ZLkotlin/jvm/functions/Function1;JLjava/lang/String;Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;Lkotlin/coroutines/Continuation;)V

    const/16 p5, 0x3

    move-object p2, p0

    move-object/from16 p3, p0

    move-object/from16 p4, v0

    move-object/from16 p6, p0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(JJ)Z
    .locals 5

    sget-object v0, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a:Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->c(J)Lcom/lemon/cloud/listener/StorageInfo;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v3

    :goto_0
    invoke-static {p1, p2}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->c(J)Lcom/lemon/cloud/listener/StorageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v1

    :cond_0
    sub-long/2addr v3, v1

    iget-wide v1, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->a:J

    cmp-long v0, p3, v1

    if-gez v0, :cond_1

    cmp-long v0, p3, v3

    if-ltz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final c(JZLandroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v7, 0x1

    invoke-direct {v2, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-wide v3, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->a:J

    const-wide/16 v0, 0x0

    cmp-long v6, v3, v0

    const/4 v5, 0x0

    if-lez v6, :cond_7

    iget-wide v3, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->b:J

    cmp-long v6, v3, v0

    if-lez v6, :cond_7

    const/4 v3, 0x1

    :goto_0
    if-nez p3, :cond_1

    if-eqz v3, :cond_3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    if-eqz p5, :cond_3

    iget-object v3, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->d:Lcom/vega/ui/LoadingDialog;

    if-nez v3, :cond_2

    move-object/from16 v4, p4

    if-eqz v4, :cond_2

    new-instance v3, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v3, v4}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->d:Lcom/vega/ui/LoadingDialog;

    :cond_2
    iget-object v10, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->d:Lcom/vega/ui/LoadingDialog;

    if-eqz v10, :cond_3

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v5, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v3, "dzBzEhQ/WMuSVlsuUBbKc04Blq1vQGB3tinzGFBo1l7a5Mw594hGmk8="

    invoke-direct {v13, v5, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/LoadingDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_3
    :goto_2
    sget-object v3, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a:Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v3, p1

    invoke-static {v3, v4}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->c(J)Lcom/lemon/cloud/listener/StorageInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v5

    :goto_3
    iput-wide v5, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->b:J

    invoke-static {v3, v4}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->c(J)Lcom/lemon/cloud/listener/StorageInfo;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v7

    :goto_4
    sub-long/2addr v5, v7

    invoke-static {v5, v6, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->a:J

    new-instance v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$queryStorageUsage$2$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/cloud/util/CloudSpaceCheckHelper$queryStorageUsage$2$2;-><init>(Lcom/vega/cloud/util/CloudSpaceCheckHelper;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v3, v4, v0}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a(JLcom/lemon/cloud/listener/ICloudStorageCallback;)V

    goto :goto_1

    :cond_4
    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
