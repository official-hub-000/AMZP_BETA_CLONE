.class public final Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudFileViewModel$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudFileViewModel$2$1;->a:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudFileViewModel$2$1;->a:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    iget-object v1, v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    const-string v0, "CloudDraftSpaceFragment"

    invoke-direct {v2, v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;-><init>(Lcom/vega/main/cloud/bean/SpaceInfo;Ljava/lang/String;)V

    return-object v2
.end method

.method public final synthetic create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
