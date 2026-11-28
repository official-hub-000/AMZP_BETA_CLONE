.class public final Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/template/IImageTemplateProxy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ImageTemplateProxyImpl"

    iput-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl;->a:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl;->b:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil;->a:Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_template"

    invoke-static {v1, p2, p3, v0}, Lcom/vega/libcutsame/template/image/ImageTemplateCommonUtil;->b(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    const-string v4, "draft id "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/template/IImageTemplateEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/template/IImageTemplateEditService;

    invoke-interface {v0, p1}, Lcom/vega/image/template/IImageTemplateEditService;->c(Ljava/lang/String;)Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", get record info is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f12328c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, v2, v3}, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl;->e(Landroidx/fragment/app/FragmentActivity;Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "show_image_template_loading_dialog"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final c(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;

    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;

    iget v2, v5, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;->v:I

    :goto_0
    iget-object v1, v5, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;->v:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object p3, v5, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object p2, v5, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;->r:Landroidx/fragment/app/FragmentActivity;

    iget-object p1, v5, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;->q:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p2, p1, p3}, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl;->e(Landroidx/fragment/app/FragmentActivity;Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/template/IImageTemplateEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/template/IImageTemplateEditService;

    iput-object p1, v5, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;->q:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iput-object p2, v5, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;->r:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v5, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;->s:Lkotlin/jvm/functions/Function1;

    iput v3, v5, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;->v:I

    invoke-interface {v0, p1, v5}, Lcom/vega/image/template/IImageTemplateEditService;->e(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl$startGenerateTask$1;-><init>(Lcom/vega/libcutsame/template/image/ImageTemplateProxyImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/image/template/data/ImageTemplateRecordInfo;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getMaterialDataList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/template/data/MaterialData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/template/data/MaterialData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/template/data/MaterialData;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getTemplateCoverPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/image/template/data/ImageTemplateRecordInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;

    invoke-direct {v1, p1, p2, p3}, Lcom/vega/libcutsame/template/image/ImageTemplateLoadingImpl;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->n:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;

    invoke-direct {v2}, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;-><init>()V

    iput-object v1, v2, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->a:Lcom/vega/ui/dialog/ai/ILoadingCommonTask;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p1, v1, v0}, Lcom/vega/util/FragmentExKt;->b(Landroidx/fragment/app/DialogFragment;Landroid/app/Activity;ZI)V

    const-string v0, "tag_ai_common_dialog"

    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "show_image_template_loading_dialog"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
