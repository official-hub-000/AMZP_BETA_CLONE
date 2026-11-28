.class public final Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$liteDigitalHumanRender$2;->e:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$liteDigitalHumanRender$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static t(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjCrOeewwbPx5jJrnz9V3RcyQVUkUUArSqjdZoLjffg"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->d:Z

    :cond_0
    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->v()Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;->u()V

    :cond_1
    return-void
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v5, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x6

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const v9, 0x7f12302c

    const v8, 0x7f12302d

    const v7, 0x7f12302e

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->v()Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$checkSmartAdsDigitalHumanBeforeExport$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$checkSmartAdsDigitalHumanBeforeExport$1;-><init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;)V

    invoke-direct {v1, v5, v0, v2, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v2, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->t(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v2, v0, 0x1

    if-nez v2, :cond_0

    iput-boolean v4, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->h:Z

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;->a:Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->e:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;->a(Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/misc/AdComponent;

    const-string v0, "strategy"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->R(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->o6()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/script/AiScriptPrepareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/AiScriptPrepareApi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/script/AiScriptPrepareApi;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/data/AiContentResult;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/edit/script/data/AiContentResult;->a:Lcom/vega/edit/script/data/LoadStage;

    :goto_4
    sget-object v0, Lcom/vega/edit/script/data/LoadStage;->h:Lcom/vega/edit/script/data/LoadStage;

    if-eq v1, v0, :cond_6

    :cond_4
    new-instance v1, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$checkDigitalHumanBeforeExport$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$checkDigitalHumanBeforeExport$1;-><init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;)V

    invoke-direct {v1, v5, v0, v2, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v2, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->t(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    new-instance v3, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$checkDigitalHumanBeforeExport$onSuccess$1;

    invoke-direct {v3, p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$checkDigitalHumanBeforeExport$onSuccess$1;-><init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;)V

    new-instance v2, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$checkDigitalHumanBeforeExport$onCancel$1;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$checkDigitalHumanBeforeExport$onCancel$1;-><init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;)V

    new-instance v1, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$checkDigitalHumanBeforeExport$onShow$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$checkDigitalHumanBeforeExport$onShow$1;-><init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->h:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v5, v0, v3, v2, v1}, Lcom/vega/edit/base/digitalhuman/utils/DigitalHumanAlertUtilsKt;->a(Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3
.end method

.method public final m(ZZ)V
    .locals 5

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->d:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v3, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initVoiceoverDigitalHumanRenderEvents$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initVoiceoverDigitalHumanRenderEvents$1;-><init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initSmartAdsDigitalHumanRenderEvents$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initSmartAdsDigitalHumanRenderEvents$1;-><init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->v()Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;->d()Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/17A;

    invoke-direct {v0, p0}, LX/17A;-><init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->v()Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/17B;

    invoke-direct {v0, p0}, LX/17B;-><init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->v()Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/17C;

    invoke-direct {v0, p0}, LX/17C;-><init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initVoiceoverDigitalHumanRenderEvents$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initVoiceoverDigitalHumanRenderEvents$2;-><init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initVoiceoverDigitalHumanRenderEvents$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$initVoiceoverDigitalHumanRenderEvents$3;-><init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->o6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final p(Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->g:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b()V

    :cond_0
    return-void
.end method

.method public final u()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    return-object v0
.end method

.method public final v()Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;

    return-object v0
.end method

.method public final w()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    return-object v0
.end method

.method public final x()V
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->v()Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/textaihuman/service/ILiteDigitalHumanRenderManager;->b()V

    return-void
.end method
