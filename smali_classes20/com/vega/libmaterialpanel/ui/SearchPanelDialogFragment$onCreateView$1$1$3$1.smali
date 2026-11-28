.class public final Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$3$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$3$1;->f:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$3$1;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$3$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    iput-object p1, v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->i:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$3$1;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    sget-object v3, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->c:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    if-ne p1, v3, :cond_6

    iget-object v0, v4, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->d:Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;->a()I

    move-result v6

    :goto_0
    if-eq v2, v6, :cond_0

    if-ne p1, v3, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->j:Z

    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$3$1$1$1;

    invoke-direct {v0, v4}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1$1$3$1$1$1;-><init>(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;)V

    invoke-virtual {v4, v2, v6, p1, v0}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->Y3(IILcom/vega/libmaterialpanel/viewmodel/SearchPanelState;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-ne p1, v3, :cond_4

    const/4 v0, 0x0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :goto_2
    invoke-virtual {v5, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    if-ne p1, v3, :cond_2

    iput v6, v4, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->h:I

    :cond_2
    if-eq p1, v3, :cond_3

    iget-object v1, v4, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->d:Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;->b(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06017f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v6, p1, v0}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->Y3(IILcom/vega/libmaterialpanel/viewmodel/SearchPanelState;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    goto :goto_3

    :cond_7
    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    :goto_3
    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v6, v1

    goto :goto_0
.end method
