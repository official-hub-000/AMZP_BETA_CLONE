.class public final Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->g(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$11;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$11;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$11;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c()Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->h:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    if-ne v3, v2, :cond_1

    iget-object v3, v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v2, "//ai_translator_result_preview"

    invoke-static {v3, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v2, "key_ai_translator_task_id"

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v1, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "view_result"

    invoke-static {v1}, Lcom/vega/edit/base/utils/AITranslationReporter;->h(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$11$1$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$11$1$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->y()V

    sget-object v3, Lcom/vega/core/utils/NotifyUtils;->a:Lcom/vega/core/utils/NotifyUtils;

    iget-object v2, v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/NotifyUtils;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/vega/infrastructure/util/DeviceUtils;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    :goto_1
    sget-object v3, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    const-string v6, "click_minimize"

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v2

    iget-wide v4, v2, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->u:J

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c()Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, "can_not_get_status"

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/utils/AITranslationReporter;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/EditorService;

    invoke-interface {v2}, Lcom/lemon/lv/editor/EditorService;->j()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v9, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    iget-object v10, v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v11, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$askForNotifyPermission$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$askForNotifyPermission$1;

    new-instance v12, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$askForNotifyPermission$2;

    invoke-direct {v12, v0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$askForNotifyPermission$2;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v9 .. v14}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f122926

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f12292d

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f12292e

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f12292f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->j(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSVEIlTB3KaiKdZT3ZjOh0BWN8kNG/Aq1TOHYa2b9GrIw5674UXr1FytyqRNZBHLv0JSu7"

    invoke-direct {v12, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_2
    iget-object v2, v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/EditorService;

    invoke-interface {v2}, Lcom/lemon/lv/editor/EditorService;->g()V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v9}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_2
.end method
