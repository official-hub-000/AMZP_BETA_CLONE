.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;
.super Lcom/vega/edit/base/dock/DockViewOwnerProvider;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/dock/DockViewOwnerProvider;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;->b:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/base/dock/DockViewOwner;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/dock/DockItem;",
            ">;)",
            "Lcom/vega/edit/base/dock/DockViewOwner;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;->b:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;->b:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3, v2, p1, p2, v1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;Ljava/lang/String;Ljava/util/List;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v5, v4, v3, v1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;Landroidx/lifecycle/MutableLiveData;)V

    :goto_0
    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/base/dock/view/DockAdapter;

    invoke-direct {v1, p1, p2}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockItemViewHolderCreator;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockItemViewHolderCreator;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;->W(Lcom/vega/edit/base/dock/view/IDockViewHolderCreator;)V

    new-instance v0, Lcom/vega/cutsameedit/dock/provider/TemplateSecondaryDockViewOwner;

    invoke-direct {v0, v2, v1}, Lcom/vega/cutsameedit/dock/provider/TemplateSecondaryDockViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;)V

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;->b:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/DockRootViewManager;->b:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, v0, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItemGroup;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockItemGroup;->d:Lcom/vega/edit/base/dock/DockViewOwner;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockViewOwner;->k:Ljava/lang/String;

    :cond_0
    return-object v2
.end method
