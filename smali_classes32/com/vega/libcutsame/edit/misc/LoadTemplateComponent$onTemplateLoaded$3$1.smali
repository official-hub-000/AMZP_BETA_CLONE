.class public final Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;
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
    c = "com.vega.libcutsame.edit.misc.LoadTemplateComponent$onTemplateLoaded$3$1"
    f = "LoadTemplateComponent.kt"
    i = {}
    l = {
        0xb1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;->r:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iput-boolean p3, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;->r:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;->s:Z

    invoke-direct {v2, v1, p2, v0}, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;-><init>(Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;Lkotlin/coroutines/Continuation;Z)V

    return-object v2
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;->q:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v8, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v2, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;->r:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;->d:Lcom/vega/libcutsame/edit/misc/LoadTemplateCallback;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;->s:Z

    invoke-interface {v1, v0}, Lcom/vega/libcutsame/edit/misc/LoadTemplateCallback;->a(Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;->r:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v5

    check-cast v5, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->x()V

    iget-object v0, v5, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->a()V

    :cond_1
    sget-object v8, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->j:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$Companion;

    iget-object v7, v5, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->B()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->d()Z

    move-result v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Landroidx/lifecycle/MutableLiveData;Z)Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    move-result-object v9

    iput-object v9, v5, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    new-instance v1, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC$observeDockStateChange$1;

    invoke-direct {v1, v5, v9}, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC$observeDockStateChange$1;-><init>(Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;)V

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->b(Lcom/vega/edit/base/dock/DockGroupView$OnStateChangeListener;)V

    iget-object v0, v5, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->INVOKEVIRTUAL_com_vega_libcutsame_edit_editpanel_dock_DockComponentCC_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v6, "panel_type_value"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "VIDEO"

    if-nez v1, :cond_2

    move-object v1, v11

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/PanelType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/edit/editor/PanelType$Companion;->a(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v10

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v8

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->C()Z

    move-result v0

    const-string v7, "root"

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-ne v10, v0, :cond_5

    :cond_3
    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->e()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v1

    invoke-virtual {v8, v10, v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->x(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Lcom/vega/cutsameedit/biz/edit/editor/PanelOpenParam;)V

    invoke-virtual {v5, v3, v4}, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->G(ILcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9, v7}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->W5(Ljava/lang/String;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v8, v1, v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->x(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Lcom/vega/cutsameedit/biz/edit/editor/PanelOpenParam;)V

    :cond_5
    iget-object v0, v5, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->INVOKEVIRTUAL_com_vega_libcutsame_edit_editpanel_dock_DockComponentCC_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_select_clip"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/scripttemplate/IntelligentRecommendComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    if-eqz v0, :cond_6

    if-nez v9, :cond_6

    sget-object v1, Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;->a:Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;

    iget-object v0, v5, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->f:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v8, v0, v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->x(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Lcom/vega/cutsameedit/biz/edit/editor/PanelOpenParam;)V

    :cond_6
    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v1

    invoke-virtual {v5, v3, v4}, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->G(ILcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->W5(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->C()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->INVOKEVIRTUAL_com_vega_libcutsame_edit_editpanel_dock_DockComponentCC_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_0
    invoke-static {v11}, Lcom/vega/cutsameedit/biz/edit/editor/PanelType$Companion;->a(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->x(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Lcom/vega/cutsameedit/biz/edit/editor/PanelOpenParam;)V

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;->r:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;->d:Lcom/vega/libcutsame/edit/misc/LoadTemplateCallback;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;->s:Z

    invoke-interface {v1, v0}, Lcom/vega/libcutsame/edit/misc/LoadTemplateCallback;->b(Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;->r:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;->t()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->U()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->a:Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->e(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v11, v0

    goto :goto_0

    :cond_b
    iget-object v0, v5, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->b()Z

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->e()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-ne v1, v0, :cond_8

    iget-object v1, v5, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    if-eqz v1, :cond_8

    const-string v0, "video_root"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;->r:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v7

    check-cast v7, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    iget-boolean v6, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;->s:Z

    iput v2, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;->q:I

    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->u()Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v10, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    invoke-virtual {v10}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    goto :goto_2

    :cond_d
    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/scripttemplate/IntelligentRecommendComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    :goto_3
    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->x:Z

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v9

    check-cast v9, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$2;

    invoke-direct {v0, v9, v7}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$2;-><init>(Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->r:Lcom/vega/cutsameedit/biz/edit/editor/EditEventListener;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/HomeAiEffectComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    if-eqz v0, :cond_13

    :goto_4
    new-instance v1, Lcom/vega/cutsameedit/biz/edit/cutsame/CutSameTemplatePreviewCoreData;

    new-instance v10, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$cutSamePreviewCoreData$1;

    invoke-direct {v10, v7}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$cutSamePreviewCoreData$1;-><init>(Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;)V

    new-instance v9, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$cutSamePreviewCoreData$2;

    invoke-direct {v9, v7}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$cutSamePreviewCoreData$2;-><init>(Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;)V

    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->w()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v10, v9, v0}, Lcom/vega/cutsameedit/biz/edit/cutsame/CutSameTemplatePreviewCoreData;-><init>(Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$cutSamePreviewCoreData$1;Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$cutSamePreviewCoreData$2;Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->w()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->c:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/cutsame/CutSameTemplatePreviewCoreData;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->INVOKEVIRTUAL_com_vega_libcutsame_edit_editpanel_edit_TemplateEditorComponentCC_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v9

    const-string v0, "enter_from"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;

    iget v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    if-ne v0, v2, :cond_e

    if-nez v9, :cond_f

    :cond_e
    const-string v9, "user"

    :cond_f
    iput-object v9, v1, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->e:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/scripttemplate/IntelligentRecommendComponentCC;

    invoke-virtual {v9, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->k:Z

    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->w()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->k:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->m:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;

    iget v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    iput v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->n:I

    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->w()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->l:Z

    iget-object v0, v7, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->k:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v0

    invoke-virtual {v0, v1, v6, p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->r(Lcom/vega/cutsameedit/biz/edit/cutsame/CutSameTemplatePreviewCoreData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_11

    :goto_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_10

    :goto_7
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    invoke-virtual {v7}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$3;

    invoke-direct {v0, v7}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$3;-><init>(Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->A(Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$3;)V

    goto/16 :goto_4

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
