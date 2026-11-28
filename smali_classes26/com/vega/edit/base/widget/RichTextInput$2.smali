.class public final Lcom/vega/edit/base/widget/RichTextInput$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Float;",
        "+",
        "Ljava/lang/Float;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/widget/RichTextInput;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/RichTextInput;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/widget/RichTextInput$2;->e:Lcom/vega/edit/base/widget/RichTextInput;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/vega/edit/base/widget/RichTextInput$2;->e:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    iget-boolean v0, v5, Lcom/vega/edit/base/widget/RichTextInput;->f:Z

    if-eqz v0, :cond_4

    const v3, 0x7f0d0009

    :goto_0
    new-instance v2, Lcom/vega/edit/base/widget/ActionModeController;

    iget-boolean v0, v5, Lcom/vega/edit/base/widget/RichTextInput;->r:Z

    if-eqz v0, :cond_3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v1, v0

    :goto_2
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    :cond_0
    iget-boolean v0, v5, Lcom/vega/edit/base/widget/RichTextInput;->r:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/edit/base/widget/RichTextInput$showFloatingMenu$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/widget/RichTextInput$showFloatingMenu$1;-><init>(Lcom/vega/edit/base/widget/RichTextInput;)V

    :goto_3
    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/base/widget/ActionModeController;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/base/widget/ActionModeController$createActionModeCallback$1;

    invoke-direct {v1, v2}, Lcom/vega/edit/base/widget/ActionModeController$createActionModeCallback$1;-><init>(Lcom/vega/edit/base/widget/ActionModeController;)V

    iget v0, v2, Lcom/vega/edit/base/widget/ActionModeController;->b:I

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/widget/ActionModeController;->e:Landroid/view/ActionMode;

    iput-object v2, v5, Lcom/vega/edit/base/widget/RichTextInput;->i:Lcom/vega/edit/base/widget/ActionModeController;

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$2;->e:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Lcom/vega/edit/base/widget/RichTextInput$showFloatingMenu$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/widget/RichTextInput$showFloatingMenu$2;-><init>(Lcom/vega/edit/base/widget/RichTextInput;)V

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const v3, 0x7f0d0007

    goto :goto_1

    :cond_4
    const v3, 0x7f0d0008

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$2;->e:Lcom/vega/edit/base/widget/RichTextInput;

    iget-object v0, v0, Lcom/vega/edit/base/widget/RichTextInput;->i:Lcom/vega/edit/base/widget/ActionModeController;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/widget/ActionModeController;->e:Landroid/view/ActionMode;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput$2;->e:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4
.end method
