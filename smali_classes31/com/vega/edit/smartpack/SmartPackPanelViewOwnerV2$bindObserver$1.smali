.class public final Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/smartpack/SmartPackConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindObserver$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/smartpack/SmartPackConfig;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindObserver$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->u:Landroid/widget/CheckBox;

    const-string v3, "clearSubtitle"

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {p1}, Lcom/vega/edit/smartpack/SmartPackConfig;->getClearSubtitleShow()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindObserver$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    invoke-virtual {p1}, Lcom/vega/edit/smartpack/SmartPackConfig;->getClearSubtitleShow()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->z:Z

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindObserver$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->u:Landroid/widget/CheckBox;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {p1}, Lcom/vega/edit/smartpack/SmartPackConfig;->getClearSubtitle()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2$bindObserver$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwnerV2;->v:Landroid/widget/CheckBox;

    if-nez v0, :cond_3

    const-string v0, "commercialOnly"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, Lcom/vega/edit/smartpack/SmartPackConfig;->getCommercialOnly()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    goto :goto_1
.end method
