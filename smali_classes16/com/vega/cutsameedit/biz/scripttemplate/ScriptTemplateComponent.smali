.class public Lcom/vega/cutsameedit/biz/scripttemplate/ScriptTemplateComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/biz/scripttemplate/ScriptTemplateComponent;->c:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_scripttemplate_ScriptTemplateComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final f()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->i:Z

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->c:Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;

    new-instance v1, Lcom/vega/cutsameedit/biz/scripttemplate/ScriptTemplateComponent$createTextDockUpdateInterceptor$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/scripttemplate/ScriptTemplateComponent$createTextDockUpdateInterceptor$1;-><init>(Lcom/vega/cutsameedit/biz/scripttemplate/ScriptTemplateComponent;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;->c:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;->c:Ljava/util/List;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->f:Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;->c:Z

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;->b:Z

    return-void
.end method

.method public i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/vega/cutsameedit/biz/scripttemplate/ScriptTemplateComponent;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_scripttemplate_ScriptTemplateComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cut_same_restore"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "tem_enter_draft"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez v2, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    sget-object v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    iget v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/ScriptTemplateComponent;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->i()V

    :cond_2
    return-void
.end method

.method public final o()V
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    iget v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/ScriptTemplateComponent;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/cutsameedit/biz/scripttemplate/ScriptTemplateComponent;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d()V

    :cond_0
    return-void
.end method
