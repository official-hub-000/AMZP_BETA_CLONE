.class public final Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.image.edit.template.component.ImageBizTemplatePanelComponent$preloadIfNeed$1"
    f = "ImageBizTemplatePanelComponent.kt"
    i = {
        0x0
    }
    l = {
        0xe5
    }
    m = "invokeSuspend"
    n = {
        "start"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;->s:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;->s:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;-><init>(Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;->r:I

    const/4 v5, 0x1

    const-string v4, "[ImageTemplate]-Component"

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_c

    iget-wide v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v0, Lcom/lemon/lv/utils/MainFrameDevUtils;->a:Lcom/lemon/lv/utils/MainFrameDevUtils;

    invoke-virtual {v0}, Lcom/lemon/lv/utils/MainFrameDevUtils;->d()Z

    move-result v0

    const-string v6, " ms"

    const-string v5, " cost: "

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskState;->getState()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IToastKt;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadPolicy;->a:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadPolicy;

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;->s:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadPolicy;->a(Lcom/vega/image/ImageEditorScene;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;->s:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageEditPreUploadComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/common/IImageEditPreUploadComponent;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->O:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/common/IImageEditPreUploadComponent;->L5(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    :cond_4
    const-string v0, "request unified ai template preload"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a:Lcom/vega/image/edit/utils/ImageEditCommonStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->b()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "not agree privacy, can\'t preload"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/lemon/lv/utils/MainFrameDevUtils;->a:Lcom/lemon/lv/utils/MainFrameDevUtils;

    invoke-virtual {v2}, Lcom/lemon/lv/utils/MainFrameDevUtils;->d()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "start preload"

    invoke-static {v2}, Lcom/lemon/lv/clipmonetize/platform/IToastKt;->a(Ljava/lang/String;)V

    :cond_7
    iget-object v2, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;->s:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    iget-object v2, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v2}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    :cond_8
    const-string v13, ""

    if-nez v9, :cond_9

    move-object v9, v13

    :cond_9
    iget-object v2, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;->s:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    iget-object v2, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v2}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    const-string v10, "image_edit_inspiration_generate"

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->O:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v11, v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    :goto_0
    iget-object v2, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;->s:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    iget-object v2, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v2}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v2

    iget-object v12, v2, Lcom/vega/image/ImageEditorScene;->b:Ljava/lang/String;

    new-instance v8, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskPreloadParam;

    invoke-direct/range {v8 .. v13}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskPreloadParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask;->V:Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$Companion;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;->s:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    iget-object v7, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v7}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    sget-object v2, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1$preloadResult$1;->e:Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1$preloadResult$1;

    iput-wide v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;->q:J

    iput v5, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$preloadIfNeed$1;->r:I

    invoke-static {v7, v3, v8, v2, p0}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskPreloadParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_b
    move-object v13, v2

    goto :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
