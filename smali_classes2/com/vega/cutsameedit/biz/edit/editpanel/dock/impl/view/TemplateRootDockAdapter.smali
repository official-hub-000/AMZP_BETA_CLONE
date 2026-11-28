.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;
.super Lcom/vega/edit/base/dock/view/DockAdapter;

# interfaces
.implements Lcom/vega/edit/base/dock/view/IDockViewHolderCreator;


# instance fields
.field public final w:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:[I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;Ljava/lang/String;Ljava/util/List;Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/dock/DockItem;",
            ">;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;->w:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p0}, Lcom/vega/edit/base/dock/view/DockAdapter;->W(Lcom/vega/edit/base/dock/view/IDockViewHolderCreator;)V

    return-void
.end method


# virtual methods
.method public final L(Lcom/vega/edit/base/dock/view/DockAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lkotlin/reflect/KClass;)Lcom/vega/edit/base/dock/view/DockItemHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/view/DockAdapter;",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/reflect/KClass<",
            "*>;)",
            "Lcom/vega/edit/base/dock/view/DockItemHolder;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;->w:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->c:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->d:Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0ddb

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;Landroid/view/View;)V

    return-object v0
.end method
