.class public final Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initRvAdapter$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/aigenerator/model/AIPaintingPageData;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initRvAdapter$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "category_position"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openSecondLevelDialog instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initRvAdapter$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "AIFirstLevelFragment"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initRvAdapter$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Landroidx/navigation/NavDestination;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openSecondLevelDialog ignored because currentDestId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not first-level, instance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initRvAdapter$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0902f7

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initRvAdapter$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->A6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$initRvAdapter$1$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->w:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->W()V

    :cond_2
    const v0, 0x7f090096

    invoke-virtual {v4, v0, v5, v3}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
