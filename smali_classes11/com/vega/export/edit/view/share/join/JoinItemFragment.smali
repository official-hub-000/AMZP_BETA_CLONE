.class public final Lcom/vega/export/edit/view/share/join/JoinItemFragment;
.super Lcom/vega/ui/BaseFragment;


# instance fields
.field public final f:Lcom/vega/export/edit/view/Mode;

.field public g:Lcom/vega/export/edit/view/ExportLinkPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/Mode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/view/share/join/JoinItemFragment;->f:Lcom/vega/export/edit/view/Mode;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0571

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0929f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v2, Lcom/vega/export/edit/view/ExportLinkPanel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/export/edit/view/share/join/JoinItemFragment;->f:Lcom/vega/export/edit/view/Mode;

    sget-object v6, Lcom/vega/export/edit/view/From;->b:Lcom/vega/export/edit/view/From;

    const/4 v7, 0x1

    sget-object v8, Lcom/vega/export/edit/view/share/join/JoinItemFragment$onViewCreated$1;->e:Lcom/vega/export/edit/view/share/join/JoinItemFragment$onViewCreated$1;

    invoke-direct/range {v2 .. v8}, Lcom/vega/export/edit/view/ExportLinkPanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/view/Mode;Lcom/vega/export/edit/view/From;ZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lcom/vega/export/base/BasePanel;->x()V

    iput-object v2, p0, Lcom/vega/export/edit/view/share/join/JoinItemFragment;->g:Lcom/vega/export/edit/view/ExportLinkPanel;

    return-void
.end method
