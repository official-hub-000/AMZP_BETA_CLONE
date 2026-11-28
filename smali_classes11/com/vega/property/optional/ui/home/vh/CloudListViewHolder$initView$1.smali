.class public final Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder$initView$1;->e:Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v1, Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder$initView$1;->e:Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;

    iget-object v2, v0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->c:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v4, v0, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->d:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    const-string v5, "property_cloud"

    invoke-direct/range {v1 .. v6}, Lcom/vega/property/cloud/CreateCloudHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/vega/property/cloud/CreateCloudHelper;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
