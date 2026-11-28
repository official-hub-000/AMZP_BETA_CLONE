.class public final Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$initView$1;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic r:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$initView$1;->r:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    invoke-direct {p0, p2, p3}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 3

    new-instance v2, Lcom/vega/export/edit/view/share/join/JoinItemFragment;

    iget-object v0, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$initView$1;->r:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->u1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;

    iget-object v0, v0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;->c:Lcom/vega/export/edit/view/Mode;

    invoke-direct {v2, v0}, Lcom/vega/export/edit/view/share/join/JoinItemFragment;-><init>(Lcom/vega/export/edit/view/Mode;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$initView$1;->r:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->D:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$initView$1;->r:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->u1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
