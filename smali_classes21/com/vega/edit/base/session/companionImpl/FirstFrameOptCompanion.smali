.class public final Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$Companion;
    }
.end annotation


# static fields
.field public static p:Z


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/graphics/Bitmap;

.field public f:Lcom/vega/middlebridge/utils/BitmapRawData;

.field public final g:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Z

.field public final k:Ljava/util/concurrent/CountDownLatch;

.field public final l:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/middlebridge/utils/BitmapRawData;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Lcom/vega/edit/base/model/FakeFramePreviewer;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$Companion;-><init>()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->p:Z

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    const-string v3, ""

    iput-object v3, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->i:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->k:Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x0

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$bitmapCompletableDeferred$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$bitmapCompletableDeferred$1$1;-><init>(Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v1, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->l:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->a:Lcom/vega/ve/api/VEDebugConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->m:Z

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->g:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->e:Landroid/graphics/Bitmap;

    iput-object v2, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->f:Lcom/vega/middlebridge/utils/BitmapRawData;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->h:Z

    iput-object v3, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->i:Ljava/lang/String;

    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->d:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/middlebridge/utils/BitmapRawData;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->i:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$bitmapCompletableDeferred$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$bitmapCompletableDeferred$1$1;-><init>(Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v1, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->l:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->a:Lcom/vega/ve/api/VEDebugConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->m:Z

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->e:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->f:Lcom/vega/middlebridge/utils/BitmapRawData;

    iput-object v2, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->g:Ljava/lang/String;

    return-void

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->d:Z

    goto :goto_0
.end method

.method public static b0(Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->h:Z

    iput-object p2, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {v1, p1, v0}, Lcom/vega/container/session/resource/SessionResourceExKt;->c(Lcom/vega/core/utils/DirectoryUtil;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->N(Ljava/io/File;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    nop

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionReset$3;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionReset$3;-><init>(Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final c0(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trySetPreviewImage, from = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FakeFramePreviewer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->n:Lcom/vega/edit/base/model/FakeFramePreviewer;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v2, Lcom/vega/edit/base/model/FakeFramePreviewer;

    sget-boolean v1, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->p:Z

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->i:Ljava/lang/String;

    invoke-direct {v2, p1, v0, v1}, Lcom/vega/edit/base/model/FakeFramePreviewer;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    iput-object v2, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->n:Lcom/vega/edit/base/model/FakeFramePreviewer;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->p:Z

    return-void
.end method

.method public final d0(Lcom/vega/container/session/core/ISession;Z)V
    .locals 10

    const-string v7, "bitmap width is "

    const-string v1, "setPreviewSurfaceImage ts: "

    iget-boolean v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->m:Z

    const-string v6, "NewSession.FirstFrameOptCompanion"

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->j:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->l:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->l:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/utils/BitmapRawData;

    if-eqz v2, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v9, "ISession"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v3, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/lemon/lv/DraftLoadManager;->c:J

    sub-long/2addr v0, v3

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/utils/BitmapRawData;->c()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/utils/BitmapRawData;->b()I

    move-result v0

    invoke-static {p1, v2, v1, v0}, Lcom/vega/container/session/ext/ISessionExKt;->s(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/utils/BitmapRawData;II)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/utils/BitmapRawData;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitmap height is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/utils/BitmapRawData;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/utils/BitmapRawData;->a()V

    iput-boolean v5, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->j:Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->j:Z

    if-nez v0, :cond_6

    iget-object v4, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->g:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageTokenReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageTokenReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageTokenReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageTokenModuleJNI;->SetPreviewSurfaceImageTokenReqStruct_token_set(JLcom/vega/middlebridge/swig/SetPreviewSurfaceImageTokenReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/PlayerClient;->Q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageTokenReqStruct;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "setPreviewSurfaceImageToken"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-boolean v5, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->j:Z

    :cond_6
    return-void
.end method

.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->S0()Lcom/vega/container/session/action/SessionActionMonitor;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionPreCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionPreCreate$1;-><init>(Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/session/action/SessionActionMonitor;->c(Lcom/vega/container/session/action/AbsSessionActionListener;)V

    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-static {v0}, Lcom/vega/container/session/creator/CreateSessionSourceKt;->c(Lcom/vega/container/session/creator/ICreateSessionSource;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->j:Z

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->e:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->a:Lcom/vega/gallery/utils/FrameOptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/utils/FrameOptUtil;->e:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/bean/MetaData;

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->d:Landroid/graphics/Bitmap;

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->e:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->f:Lcom/vega/middlebridge/utils/BitmapRawData;

    if-nez v0, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/gallery/utils/FrameOptUtil;->a:Lcom/vega/gallery/utils/FrameOptUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/utils/FrameOptUtil;->e:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/bean/MetaData;

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter v2

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/gallery/utils/FrameOptUtil;->c:Lcom/vega/middlebridge/utils/BitmapRawData;

    sput-object v5, Lcom/vega/gallery/utils/FrameOptUtil;->c:Lcom/vega/middlebridge/utils/BitmapRawData;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    move-object v0, v5

    goto :goto_3

    :goto_2
    monitor-exit v2

    :cond_4
    :goto_3
    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->f:Lcom/vega/middlebridge/utils/BitmapRawData;

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->c:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-static {v0}, Lcom/vega/container/session/creator/CreateSessionSourceKt;->a(Lcom/vega/container/session/creator/ICreateSessionSource;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {v1, p1, v0}, Lcom/vega/container/session/resource/SessionResourceExKt;->c(Lcom/vega/core/utils/DirectoryUtil;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->N(Ljava/io/File;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_4
    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->d:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-static {v0}, Lcom/vega/container/session/creator/CreateSessionSourceKt;->a(Lcom/vega/container/session/creator/ICreateSessionSource;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {v1, p1, v0}, Lcom/vega/container/session/resource/SessionResourceExKt;->c(Lcom/vega/core/utils/DirectoryUtil;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->x(Ljava/io/File;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_5
    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->d:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->h:Z

    if-eqz v0, :cond_7

    nop

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->m()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionPreCreate$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionPreCreate$6;-><init>(Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->f:Lcom/vega/middlebridge/utils/BitmapRawData;

    if-eqz v0, :cond_a

    nop

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->c0(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->l:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->f:Lcom/vega/middlebridge/utils/BitmapRawData;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_8
    move-object v0, v5

    goto :goto_5

    :cond_9
    move-object v0, v5

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    nop

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->c0(Landroid/graphics/Bitmap;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionPreCreate$7;

    invoke-direct {v6, p0, v5}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionPreCreate$7;-><init>(Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    nop

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionPreCreate$8;

    invoke-direct {v6, p0, v5}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionPreCreate$8;-><init>(Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->g:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_f

    const-string v1, "NewSession.FirstFrameOptCompanion"

    const-string v0, "Not working!!!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0, v5}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->c0(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->l:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->d0(Lcom/vega/container/session/core/ISession;Z)V

    return-void
.end method

.method public final t(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->d0(Lcom/vega/container/session/core/ISession;Z)V

    return-void
.end method
