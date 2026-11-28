.class public final synthetic LX/15N;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditDockerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15N;->a:Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/15N;->a:Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f093247

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/track/BaseScrollContainer;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/EditDockerFragment;->a0:Lcom/vega/edit/editpage/fragment/EditDockerFragment$onTrackScrollStateChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->R(Lcom/vega/edit/editpage/fragment/EditDockerFragment$onTrackScrollStateChangeListener$1;)V

    :cond_0
    return-void
.end method
