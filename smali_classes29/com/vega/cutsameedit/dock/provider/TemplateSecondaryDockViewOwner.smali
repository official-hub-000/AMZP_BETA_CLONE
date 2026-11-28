.class public final Lcom/vega/cutsameedit/dock/provider/TemplateSecondaryDockViewOwner;
.super Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;


# instance fields
.field public final g:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;-><init>(Landroid/content/Context;Lcom/vega/edit/base/dock/view/DockAdapter;I)V

    iput-object p1, p0, Lcom/vega/cutsameedit/dock/provider/TemplateSecondaryDockViewOwner;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/cutsameedit/dock/provider/TemplateSecondaryDockViewOwner;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->e:Lcom/vega/edit/base/dock/view/DockAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/cutsameedit/dock/provider/TemplateSecondaryDockViewOwner;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-object v3
.end method
