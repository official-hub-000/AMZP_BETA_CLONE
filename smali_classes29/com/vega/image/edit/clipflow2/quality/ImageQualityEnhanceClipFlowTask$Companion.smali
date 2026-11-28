.class public final Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Companion$cancel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Companion$cancel$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Param;Landroidx/lifecycle/Observer;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    const-class v0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$observe$1;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$observe$1;-><init>(Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;)V

    invoke-static {v3, v0}, Lcom/vega/image/clipflow/ImageEditorClipflowExKt;->c(Lcom/vega/clipflow/ClipflowTask;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$observe$2;

    invoke-direct {v1, v3, p3}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$observe$2;-><init>(Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static c(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Companion;

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Companion$suspendStart$2$1;

    invoke-direct {v0, p3, v2}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Companion$suspendStart$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v0}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Companion;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Param;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
