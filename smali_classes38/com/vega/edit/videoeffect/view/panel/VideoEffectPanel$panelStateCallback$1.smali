.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$panelStateCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/interfaces/IPanelState;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$panelStateCallback$1;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$panelStateCallback$1;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->s0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->T6()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x423c0000    # 47.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_0
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$panelStateCallback$1;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->k0:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditPanelVarHeightAB()Lcom/lemon/lv/config/EditPanelVarHeightAB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$panelStateCallback$1;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->s0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->T6()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    :goto_0
    const/4 v3, 0x1

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$panelStateCallback$1;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->a0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    const-string v0, "mHotContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$panelStateCallback$1;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v1

    aget v0, v2, v3

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_1

    :cond_0
    :goto_2
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v4, v1

    goto :goto_0
.end method
