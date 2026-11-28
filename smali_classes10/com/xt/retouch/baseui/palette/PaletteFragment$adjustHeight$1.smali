.class public final Lcom/xt/retouch/baseui/palette/PaletteFragment$adjustHeight$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Rect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/baseui/palette/PaletteFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/palette/PaletteFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$adjustHeight$1;->e:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$adjustHeight$1;->e:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v0, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    const/4 v4, 0x0

    const-string v6, "viewBinding"

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v5, v0, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$adjustHeight$1;->e:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v0, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$adjustHeight$1;->e:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v0, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$adjustHeight$1;->e:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v0, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$adjustHeight$1;->e:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget v0, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->v:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$adjustHeight$1;->e:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v0, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/baseui/palette/PaletteFragment$adjustHeight$1$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/baseui/palette/PaletteFragment$adjustHeight$1$1;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewExtensionKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method
