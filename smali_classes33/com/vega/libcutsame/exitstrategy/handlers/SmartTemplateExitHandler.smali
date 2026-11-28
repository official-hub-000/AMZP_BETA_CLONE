.class public final Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;
.super Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$Companion;
    }
.end annotation


# instance fields
.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;->c:Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;->p:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    invoke-virtual {p0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->k(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    invoke-virtual {p0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->p(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z

    move-result v0

    return v0
.end method

.method public final k(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;

    invoke-direct {v3, p1, p0, v2}, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$handleExit$1;-><init>(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->m(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    iget-boolean v0, p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->A:Z

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v0, "action.finish.smart.template.import.page"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public final n(ZLcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
    .locals 5

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "template_data"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->h()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    const-string v0, "template_composer_uuid"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public final p(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->p:Ljava/lang/String;

    const-string v0, "medium_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final q(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->l(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z

    move-result v5

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    new-instance v2, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSave$1;

    invoke-direct {v2, v1, v4, v5, v3}, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSave$1;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;ZLjava/lang/String;)V

    new-instance v10, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSmartTemplateBack$1;

    invoke-direct {v10, v4, v1}, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSmartTemplateBack$1;-><init>(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;)V

    new-instance v11, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSmartTemplateSave$1;

    invoke-direct {v11, v1, v2}, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSmartTemplateSave$1;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;Lkotlin/jvm/functions/Function0;)V

    if-nez v5, :cond_2

    iget-object v9, v1, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lcom/vega/libcutsame/view/SaveDialogPosType;->a:Lcom/vega/libcutsame/view/SaveDialogPosType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/libcutsame/view/SaveDialogPosType;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->m()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->u6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v2

    iget v2, v2, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    new-instance v8, Lcom/vega/libcutsame/view/LiteSaveDialog;

    new-instance v13, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$1;

    invoke-direct {v13, v4, v1}, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$1;-><init>(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;)V

    const/4 v15, 0x0

    const/16 v17, 0x40

    move/from16 v16, v2

    invoke-direct/range {v8 .. v17}, Lcom/vega/libcutsame/view/LiteSaveDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v2, 0x1

    iput-boolean v2, v8, Lcom/vega/libcutsame/view/LiteSaveDialog;->r:Z

    const-string v2, "#FAFBFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/vega/libcutsame/view/LiteSaveDialog;->q:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v2, 0x7f120d2f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/libcutsame/view/LiteSaveDialog;->n:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v2, 0x7f120d40

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/vega/libcutsame/view/LiteSaveDialog;->m(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v2}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getTemplateGoToEditConfig()Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v4, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->G()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v2, 0x7f120a0c

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/libcutsame/view/LiteSaveDialog;->p:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->h()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "show"

    const-string v2, "template_drafts_popup"

    invoke-virtual {v4, v3, v2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->d0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v9, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSWV4jRgeQddrwWnjCsOeenh/U1Y+CjWye2dqqCXSwhDEailjZRkjmaTvuklDTQX3WdObtr5fH7SQK"

    invoke-direct {v5, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v10, 0x493e0

    const-string v11, "com/vega/libcutsame/view/LiteSaveDialog"

    const-string v12, "show"

    const-string v15, "void"

    move-object v13, v8

    move-object v14, v6

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    iget-object v2, v8, Lcom/vega/libcutsame/view/LiteSaveDialog;->u:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v0, v8, Lcom/vega/libcutsame/view/LiteSaveDialog;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    iget-object v0, v8, Lcom/vega/libcutsame/view/LiteSaveDialog;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-static {v6, v7}, Lcom/vega/libcutsame/view/LiteSaveDialog;->INVOKEVIRTUAL_com_vega_libcutsame_view_LiteSaveDialog_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/libcutsame/view/LiteSaveDialog;->j()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v6, v2}, Lcom/vega/libcutsame/view/LiteSaveDialog;->INVOKEVIRTUAL_com_vega_libcutsame_view_LiteSaveDialog_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    iget-boolean v0, v1, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;->p:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v1, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;->p:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v8}, Lcom/vega/libcutsame/view/LiteSaveDialog;->show()V

    goto :goto_0
.end method

.method public final r()V
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v0, "YYYY-MM-dd"

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->O(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
