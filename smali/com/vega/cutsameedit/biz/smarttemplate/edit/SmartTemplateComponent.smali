.class public abstract Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Z

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;->d:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_smarttemplate_edit_SmartTemplateComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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
.method public f()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->c:Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;->a:Z

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;->b:Z

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->f:Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;->a()V

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent$init$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent$init$1;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;)V

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->g:Lkotlin/jvm/functions/Function2;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->d:Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;

    new-instance v4, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v2

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;->d:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;ZLcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;)V

    const-string v0, "video_root"

    invoke-virtual {v5, v0, v4}, Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;->b(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;)V

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->d:Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;

    new-instance v1, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/TextSubDockFactory;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/TextSubDockFactory;-><init>()V

    const-string v0, "text_root"

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;->b(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->d:Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;

    new-instance v1, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    invoke-direct {v1, p0, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/SubtitleSubDockFactory;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;)V

    const-string v0, "infoSticker_addSubtitle"

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;->b(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;)V

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->d:Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;

    new-instance v1, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/RootDockItemFactory;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;->d:Z

    invoke-direct {v1, p0, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/RootDockItemFactory;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;Z)V

    invoke-virtual {v2, v1}, Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;->a(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;)V

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->f:Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent$init$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent$init$2;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final p(Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->o()V

    const-string v0, "export"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->f(Ljava/lang/String;)V

    return-void
.end method

.method public abstract t()Lcom/vega/cutsameedit/biz/edit/editor/SmartTemplateConfig;
.end method
