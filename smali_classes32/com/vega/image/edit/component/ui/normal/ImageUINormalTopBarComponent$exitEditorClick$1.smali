.class public final Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->h1()V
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
    c = "com.vega.image.edit.component.ui.normal.ImageUINormalTopBarComponent$exitEditorClick$1"
    f = "ImageUINormalTopBarComponent.kt"
    i = {}
    l = {
        0x166,
        0x179,
        0x18e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_component_ui_normal_ImageUINormalTopBarComponent$exitEditorClick$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/activity/AbsEditActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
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

    new-instance v1, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;-><init>(Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->q:I

    const/4 v9, 0x0

    const-string v3, "cancel"

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_4

    if-eq v0, v5, :cond_d

    if-ne v0, v6, :cond_b

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "exit"

    invoke-static {v1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->J(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageBizClose;->T4()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/edit/image/utils/ImageEditorReporter;->J(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/feedback/IImageEditFeedGood;

    if-eqz v7, :cond_6

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    sget-object v0, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;->d:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    iput v8, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->q:I

    invoke-static {v7, v1, v0, p0}, Lcom/vega/image/feedback/IImageEditFeedGood$DefaultImpls;->a(Lcom/vega/image/feedback/IImageEditFeedGood;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/image/feedback/IImageEditFeedGood$Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exitEditorClick: showQuestionnaire = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorMain"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    const-string v7, "show"

    if-ne v1, v0, :cond_a

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageBizClose;->F5()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v1, v9

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditOperate;->w1()Z

    move-result v0

    if-ne v0, v8, :cond_13

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/vega/edit/image/utils/ImageEditorReporter;->J(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    iput v6, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->q:I

    invoke-static {v0, p0}, Lcom/vega/image/ImageEditorDialogKt;->h(Lcom/vega/commonedit/activity/AbsEditActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/image/edit/report/ImageAiChatReporter;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a()Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$ExitDialogCopy;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v10, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    iget-object v11, v1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$ExitDialogCopy;->a:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$ExitDialogCopy;->b:Ljava/lang/String;

    iget-object v13, v1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$ExitDialogCopy;->c:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$ExitDialogCopy;->d:Ljava/lang/String;

    iput v5, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->q:I

    invoke-static/range {v10 .. v15}, Lcom/vega/image/ImageEditorDialogKt;->g(Lcom/vega/commonedit/activity/AbsEditActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    return-object v4

    :cond_d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v0}, Lcom/vega/image/edit/report/ImageAiChatReporter;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IISpeechInput;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IISpeechInput;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->L()V

    :cond_f
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    if-eqz v1, :cond_10

    const/16 v0, 0xd

    invoke-static {v1, v9, v2, v9, v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;Ljava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;I)V

    :cond_10
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageBizClose;->T4()V

    :cond_11
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/image/edit/report/ImageAiChatReporter;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IISpeechInput;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IISpeechInput;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->L()V

    :cond_14
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageBizClose;->T4()V

    :cond_15
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->INVOKEVIRTUAL_com_vega_image_edit_component_ui_normal_ImageUINormalTopBarComponent$exitEditorClick$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/activity/AbsEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "image_editor_reopen_schema_if_give_up"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditOperate;->w1()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$exitEditorClick$1;->r:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v6, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const/16 v12, 0x38

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto :goto_4
.end method
