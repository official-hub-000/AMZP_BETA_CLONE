.class public final Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$doRefresh$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/GetMaterialListCallBack;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$doRefresh$1;->a:Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$doRefresh$1;->a:Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$doRefresh$1;->a:Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment;->e4()V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$doRefresh$1;->a:Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$doRefresh$1;->a:Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment;

    invoke-virtual {v0, p1}, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment;->f4(Ljava/util/List;)V

    :cond_0
    return-void
.end method
