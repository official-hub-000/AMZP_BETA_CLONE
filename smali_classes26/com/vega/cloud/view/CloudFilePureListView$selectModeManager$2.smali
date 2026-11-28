.class public final Lcom/vega/cloud/view/CloudFilePureListView$selectModeManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/CloudFilePureListView;-><init>(Landroid/content/Context;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Long;Lcom/vega/cloud/file/CloudFolderType;Lcom/vega/cloud/view/CloudFilePureListViewBuilder;Lcom/vega/cloud/CloudFirstTab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/property/optional/ui/common/helper/SelectModeManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/view/CloudFilePureListView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudFilePureListView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/view/CloudFilePureListView$selectModeManager$2;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$selectModeManager$2;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudFilePureListView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudFilePureListView;->c()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;-><init>(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;)V

    return-object v2
.end method
