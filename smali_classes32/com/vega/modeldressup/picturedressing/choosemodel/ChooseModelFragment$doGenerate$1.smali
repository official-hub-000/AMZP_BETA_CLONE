.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    invoke-virtual {v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->Y3()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$1$1;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$1$1;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V

    invoke-virtual {v5, v4, v2, v1, v3}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->O6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
