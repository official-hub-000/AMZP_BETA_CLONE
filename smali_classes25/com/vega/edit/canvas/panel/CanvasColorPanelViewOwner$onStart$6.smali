.class public final Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, Lcom/vega/util/ViewExtKt;->a(Landroid/view/View;F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->h0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->f0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const-string v0, "color_palette"

    invoke-static {v9, v0, v2}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->t6(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->h0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->r6(Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;)I

    move-result v6

    new-instance v3, Lcom/vega/ui/colorpick/PaletteFragment;

    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->W6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v7, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v8, "canvas"

    new-instance v12, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6$1;

    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-direct {v12, v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6$1;-><init>(Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;)V

    new-instance v13, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6$2;

    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-direct {v13, v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6$2;-><init>(Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;)V

    new-instance v15, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6$3;

    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-direct {v15, v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6$3;-><init>(Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;)V

    const/16 v16, 0x4e0

    const/4 v2, 0x0

    move v10, v9

    move v11, v9

    move v14, v9

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v17}, Lcom/vega/ui/colorpick/PaletteFragment;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$6;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->w:Lcom/vega/ui/ColorSelectView;

    if-nez v0, :cond_2

    const-string v0, "csvCanvas"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v9, v0}, Lcom/vega/ui/BaseFragment2;->l4(Lcom/vega/ui/BaseFragment2;Landroid/app/Activity;Ljava/lang/String;II)V

    goto/16 :goto_0
.end method
