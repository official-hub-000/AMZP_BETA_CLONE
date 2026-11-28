.class public final Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudFileViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;-><init>(Lcom/vega/cloud/upload/CloudUploadFloatingHelper;Lcom/vega/cloud/util/HeaderViewHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudFileViewModel$2;->e:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    iget-object v1, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudFileViewModel$2;->e:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    new-instance v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudFileViewModel$2$1;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudFileViewModel$2$1;-><init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V

    invoke-direct {v2, v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
