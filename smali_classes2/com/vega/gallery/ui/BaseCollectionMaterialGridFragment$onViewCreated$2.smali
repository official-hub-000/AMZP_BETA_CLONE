.class public final Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$onViewCreated$2;->e:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$onViewCreated$2;->f:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$onViewCreated$2;->e:Ljava/lang/Integer;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$onViewCreated$2;->f:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->y6()Lcom/vega/util/MaterialPanelReporter;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$onViewCreated$2;->f:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$onViewCreated$2;->f:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x6()Lcom/vega/util/MaterialPanelLoadReporter;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$onViewCreated$2;->f:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->y(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$onViewCreated$2;->f:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093a08

    const-class v0, Lcom/vega/ui/widget/CollectionLoginView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$onViewCreated$2;->f:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r4(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$onViewCreated$2;->f:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->o4()Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$onViewCreated$2;->f:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    new-instance v2, LX/0N4;

    invoke-direct {v2, v0}, LX/0N4;-><init>(Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
