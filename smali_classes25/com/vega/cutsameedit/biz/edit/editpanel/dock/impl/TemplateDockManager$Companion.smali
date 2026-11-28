.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Landroidx/lifecycle/MutableLiveData;Z)Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;
    .locals 12

    const-string v5, ""

    move-object v9, p0

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p1

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p2

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$Companion$create$$inlined$factoryViewModel$1;

    invoke-direct {v0, v9}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$Companion$create$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iget-object v1, v10, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->v()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    move-result-object v3

    iget-object v1, v10, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;->t()Lcom/vega/cutsameedit/dock/view/FlavorTemplateDockGroupView;

    move-result-object v8

    new-instance p1, Lcom/vega/container/EditContainer;

    invoke-direct {p1}, Lcom/vega/container/EditContainer;-><init>()V

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_0
    new-instance p2, Lcom/vega/edit/base/dock/CommonDockManager;

    new-instance v1, Lcom/vega/edit/base/dock/DockManagerConfig;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lcom/vega/edit/base/dock/DockManagerConfig;-><init>(I)V

    invoke-direct {p2, v8, v2, v1}, Lcom/vega/edit/base/dock/CommonDockManager;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;Lcom/vega/edit/base/dock/DockManagerConfig;)V

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    move p0, p3

    invoke-direct/range {v7 .. v14}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Landroidx/lifecycle/MutableLiveData;ZLcom/vega/container/EditContainer;Lcom/vega/edit/base/dock/CommonDockManager;)V

    invoke-virtual {p1, p2}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    new-instance v4, Lcom/vega/container/EditContext;

    invoke-virtual {v9}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v9, v2, v1, v0}, Lcom/vega/container/EditContext;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {p1, v4}, Lcom/vega/container/EditContainer;->f(Lcom/vega/container/EditContext;)V

    iput-object p1, v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->E:Lcom/vega/container/EditContainer;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->e:Lcom/vega/container/EditContainer;

    const-class v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$attachNewContainer$1;

    invoke-direct {v0, p1, v3}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$attachNewContainer$1;-><init>(Lcom/vega/container/EditContainer;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;)V

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_1
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$Companion$create$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager$Companion$create$1;-><init>(Lcom/vega/container/EditContainer;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    return-object v7
.end method
