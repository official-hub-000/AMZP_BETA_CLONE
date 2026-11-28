.class public final synthetic LX/0Fi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fi;->a:Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LX/0Fi;->a:Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;

    new-instance v0, Lcom/vega/property/cloud/CreateCloudHelper;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v3

    const-string v4, "cloud_list"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/cloud/CreateCloudHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/vega/property/cloud/CreateCloudHelper;->e()V

    return-void
.end method
