.class public final Lcom/vega/image/edit/component/common/ImageBizCloseComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/common/IImageBizClose;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;,
        Lcom/vega/image/edit/component/common/ImageBizCloseComponent$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent$paramsComponent$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageBizCloseComponent$paramsComponent$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 1

    sget-object v0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;->c:Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->e:Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final D8(Lcom/vega/container/EditContainer;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ImageEditorMain"

    const-string v0, "onImageContainerDestroy"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "closeEditorAndMinimize "

    const-string v4, "closeEditorAndDeleteDraft "

    const-string v7, "closeEditorDefault "

    const-string v5, "closeEditorAndAfterSave "

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "is not finishing"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->e:Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;->a:Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object v1, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->K8()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->a(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->K8()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->K8()V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_6
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    nop

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeReleaseGetFramesReader()I

    sget-object v0, Lcom/vega/middlebridge/utils/FrameReader;->INSTANCE:Lcom/vega/middlebridge/utils/FrameReader;

    invoke-virtual {v0}, Lcom/vega/middlebridge/utils/FrameReader;->releaseFrameLoader()V

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageBizClearFile;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/common/IImageBizClearFile;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/common/IImageBizClearFile;->P4(Z)V

    :cond_7
    sput-boolean v2, Lcom/vega/edit/base/BaseEditConstantsKt;->a:Z

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/image/edit/component/common/ImageBizCloseComponent$deleteDraft$1;

    invoke-direct {v8, v1, v6}, Lcom/vega/image/edit/component/common/ImageBizCloseComponent$deleteDraft$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "close error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final F5()V
    .locals 1

    sget-object v0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;->d:Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->e:Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent$onImageSessionAttach$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/component/common/ImageBizCloseComponent$onImageSessionAttach$1;-><init>(Lcom/vega/image/edit/component/common/ImageBizCloseComponent;Lcom/vega/container/session/core/ISession;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final K8()V
    .locals 13

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->Q1()Lcom/vega/tracing/TimeLine;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/tracing/TimeLine;->b:Ljava/lang/String;

    const-string v8, ""

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    :try_start_0
    iget-object v0, v0, Lcom/vega/tracing/TimeLine;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_2
    sget-object v6, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v7, "back"

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->f:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->n()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Q(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    return-void

    :cond_3
    move-object v8, v0

    goto :goto_2
.end method

.method public final T4()V
    .locals 1

    sget-object v0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;->a:Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->e:Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c1()V
    .locals 1

    sget-object v0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;->b:Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;->e:Lcom/vega/image/edit/component/common/ImageBizCloseComponent$CloseType;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
