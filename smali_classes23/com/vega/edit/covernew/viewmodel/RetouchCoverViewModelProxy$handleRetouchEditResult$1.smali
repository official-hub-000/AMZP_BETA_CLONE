.class public final Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.covernew.viewmodel.RetouchCoverViewModelProxy$handleRetouchEditResult$1"
    f = "RetouchCoverViewModelProxy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/io/File;

.field public final synthetic r:Ljava/io/FileInputStream;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

.field public final synthetic u:Ljava/io/FileDescriptor;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/FileInputStream;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Ljava/io/FileDescriptor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/FileInputStream;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;",
            "Ljava/io/FileDescriptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->q:Ljava/io/File;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->r:Ljava/io/FileInputStream;

    iput-object p3, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->t:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iput-object p5, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->u:Ljava/io/FileDescriptor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_edit_covernew_viewmodel_RetouchCoverViewModelProxy$handleRetouchEditResult$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->q:Ljava/io/File;

    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->r:Ljava/io/FileInputStream;

    iget-object v3, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->t:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v5, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->u:Ljava/io/FileDescriptor;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;-><init>(Ljava/io/File;Ljava/io/FileInputStream;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Ljava/io/FileDescriptor;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->q:Ljava/io/File;

    invoke-static {v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->INVOKESTATIC_com_vega_edit_covernew_viewmodel_RetouchCoverViewModelProxy$handleRetouchEditResult$1_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->r:Ljava/io/FileInputStream;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->q:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/core/utils/ZipUtils;->d(Ljava/io/InputStream;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->t:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v0, v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->u:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_1

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->u:Ljava/io/FileDescriptor;

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/retouch_draft_temp_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v1, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    const/16 v0, 0x2000

    invoke-static {v4, v1, v0}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v2, v5

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->t:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v3, v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c:Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    if-nez v3, :cond_2

    const-string v0, "coverViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->t:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->q:Ljava/io/File;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;-><init>(Ljava/lang/String;Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
