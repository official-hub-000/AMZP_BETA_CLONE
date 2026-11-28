.class public final Lcom/vega/cloud/download/material/DownloadMaterialUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/download/material/DownloadMaterialUtils$DownloadListStatus;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cloud/download/material/DownloadMaterialUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils;

    invoke-direct {v0}, Lcom/vega/cloud/download/material/DownloadMaterialUtils;-><init>()V

    sput-object v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->a:Lcom/vega/cloud/download/material/DownloadMaterialUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$checkAllDownloadStatus$2;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;-><init>(Landroid/content/Context;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b(JLandroid/app/Activity;Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$2;Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$1;Lcom/vega/cloud/bean/CloudMaterialItem;)V
    .locals 11

    const-string v8, "album"

    const-string v0, ""

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/vega/cloud/bean/CloudMaterialItem;->q:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;

    move-wide v1, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v9}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;-><init>(JLcom/vega/cloud/bean/CloudMaterialItem;ZLandroid/app/Activity;Lcom/lemon/cloud/listener/DownloadActionCallBack;Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    move-object p0, v9

    move-object p1, v9

    move-object p2, v0

    move-object p4, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static d(JLcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;Landroid/app/Activity;)V
    .locals 4

    sget-object v2, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a:Lcom/vega/cloud/alive/CloudAliveToastHelper;

    iget-wide v0, p2, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a(J)Z

    move-result v3

    move-object v2, p4

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p0, p1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/cloud/file/FileManager;->a(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    :cond_2
    invoke-static {v3}, Lcom/vega/cloud/alive/CloudAliveToastHelper;->b(Z)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, p0, p1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, p2, p3, v0}, Lcom/vega/cloud/file/FileManager;->p(Lcom/vega/cloud/file/FileManager;Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    new-instance v1, Lcom/vega/cloud/download/material/DownloadMaterialUtils$realDownload$1;

    invoke-direct/range {v1 .. v7}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$realDownload$1;-><init>(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;ZJLcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, v1}, Lcom/vega/cloud/LvCloudManager;->g(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/util/Map;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;)V
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;-><init>(Landroid/content/Context;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final c(JLcom/lemon/cloud/data/CloudMaterialData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v10, p3

    move-wide/from16 v0, p1

    instance-of v2, v5, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;

    if-eqz v2, :cond_9

    move-object v8, v5

    check-cast v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;

    iget v4, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->x:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_9

    sub-int/2addr v4, v3

    iput v4, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->x:I

    :goto_0
    iget-object v9, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v2, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->x:I

    const/4 v14, 0x0

    const/4 v11, 0x2

    const/4 v6, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_4

    if-eq v2, v11, :cond_7

    if-ne v2, v6, :cond_a

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v3

    iget-object v2, v10, Lcom/lemon/cloud/data/CloudMaterialData;->m:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/cloud/file/FileManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-wide/16 v2, 0xc8

    const/4 v12, 0x0

    :goto_1
    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_6

    :cond_3
    if-ge v12, v6, :cond_6

    add-int/lit8 v12, v12, 0x1

    iput-object v10, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->s:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v0, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->q:J

    iput v12, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->u:I

    iput-wide v2, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->r:J

    iput v5, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->x:I

    invoke-static {v2, v3, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    return-object v7

    :cond_4
    iget-wide v2, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->r:J

    iget v12, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->u:I

    iget-wide v0, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->q:J

    iget-object v4, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/cloud/data/CloudMaterialData;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v9, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v9, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v13

    iget-object v9, v10, Lcom/lemon/cloud/data/CloudMaterialData;->m:Ljava/lang/String;

    invoke-virtual {v13, v9}, Lcom/vega/cloud/file/FileManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$mediaParam$1;

    invoke-direct {v2, v10, v4, v14}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$mediaParam$1;-><init>(Lcom/lemon/cloud/data/CloudMaterialData;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->s:Ljava/lang/Object;

    iput-object v14, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v11, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->x:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_8

    return-object v7

    :cond_7
    iget-object v4, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    invoke-static {v14, v5, v14}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    new-instance v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$2;

    invoke-direct {v0, v9, v1, v4, v14}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$2;-><init>(Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object v15, v14

    move-object/from16 v18, v14

    move/from16 v17, v6

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v14, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->s:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->x:I

    invoke-interface {v1, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_9
    new-instance v8, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;

    move-object/from16 v2, p0

    invoke-direct {v8, v2, v5}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;-><init>(Lcom/vega/cloud/download/material/DownloadMaterialUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
