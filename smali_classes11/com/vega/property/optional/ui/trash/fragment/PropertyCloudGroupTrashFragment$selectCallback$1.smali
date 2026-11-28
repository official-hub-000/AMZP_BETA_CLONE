.class public final Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$selectCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/optional/ui/common/vh/ISelectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$selectCallback$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$selectCallback$1;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
