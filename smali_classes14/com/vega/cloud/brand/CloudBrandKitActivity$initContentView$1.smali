.class public final Lcom/vega/cloud/brand/CloudBrandKitActivity$initContentView$1;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/CloudBrandKitActivity;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic r:Lcom/vega/cloud/brand/CloudBrandKitActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/CloudBrandKitActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/brand/CloudBrandKitActivity$initContentView$1;->r:Lcom/vega/cloud/brand/CloudBrandKitActivity;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 5

    sget-object v1, Lcom/vega/cloud/brand/CloudBrandKitFragment;->j:Lcom/vega/cloud/brand/CloudBrandKitFragment$Companion;

    iget-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitActivity$initContentView$1;->r:Lcom/vega/cloud/brand/CloudBrandKitActivity;

    iget-object v0, v0, Lcom/vega/cloud/brand/CloudBrandKitActivity;->D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/cloud/brand/CloudBrandKitFragment;

    invoke-direct {v2}, Lcom/vega/cloud/brand/CloudBrandKitFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "space_id"

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitActivity$initContentView$1;->r:Lcom/vega/cloud/brand/CloudBrandKitActivity;

    iget-object v0, v0, Lcom/vega/cloud/brand/CloudBrandKitActivity;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
