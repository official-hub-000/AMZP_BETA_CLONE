.class public final Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/HomeCreationFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/main/hometool/IHomeTool;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/HomeCreationFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$5;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$5;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeCreationFragment;->k:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->getToolsData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$5;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeCreationFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->e:Lcom/vega/main/hometool/IHomeToolManager;

    invoke-interface {v0, v1}, Lcom/vega/main/hometool/IHomeToolManager;->d(Ljava/util/List;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
