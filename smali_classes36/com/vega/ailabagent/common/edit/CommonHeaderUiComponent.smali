.class public final Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public final h:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p2, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->d:Landroid/view/ViewGroup;

    new-instance v0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$closeView$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$closeView$2;-><init>(Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$exportView$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$exportView$2;-><init>(Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->f:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p2}, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p2}, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->g:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1;-><init>(Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;)V

    iput-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->h:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->d:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const v0, 0x7f0c1272

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/19G;

    invoke-direct {v0, p0}, LX/19G;-><init>(Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/19F;

    invoke-direct {v0, p0}, LX/19F;-><init>(Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final t()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/common/edit/EditUiComponentImpl;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/edit/EditUiComponentImpl;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/edit/EditUiComponentImpl;->v()V

    return-void
.end method
