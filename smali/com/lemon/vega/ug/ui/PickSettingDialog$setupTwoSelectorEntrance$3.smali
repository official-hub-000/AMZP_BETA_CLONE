.class public final Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/ui/PickSettingDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$3;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$3;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/ui/PickSettingDialog;->j(Z)V

    iget-object v4, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$3;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    iget-object v0, v4, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->v6()Lcom/lemon/vega/ug/data/PickTask;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickTask;->b()Ljava/util/List;

    move-result-object v3

    :goto_0
    const-string v2, "PickSettingDialog"

    if-nez v3, :cond_0

    const-string v0, "pick setting, in pushFeatureView, features list is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "pick setting, in pushFeatureView, features list is empty!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const v0, 0x7f093ecb

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v0, "pick setting, pushFeatureSelector list title is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f120d73

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v4, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->s6()Lcom/lemon/vega/ug/data/PickFeature;

    move-result-object v1

    new-instance v0, Lcom/lemon/vega/ug/ui/PickSettingDialog$pushFeatureSelectorListView$1;

    invoke-direct {v0, v4}, Lcom/lemon/vega/ug/ui/PickSettingDialog$pushFeatureSelectorListView$1;-><init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V

    invoke-virtual {v4, v3, v1, v0}, Lcom/lemon/vega/ug/ui/PickSettingDialog;->k(Ljava/util/List;Lcom/lemon/vega/ug/data/IPickSelectItem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
