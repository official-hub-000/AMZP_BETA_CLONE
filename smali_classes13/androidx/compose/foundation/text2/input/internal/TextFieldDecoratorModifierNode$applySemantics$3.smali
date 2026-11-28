.class public final Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$3;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$3;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->a:Landroidx/compose/foundation/text2/input/TextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/TextFieldState;->b()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v5

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$3;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;

    iget-boolean v0, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->g:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object v0

    :cond_1
    nop

    const/16 v0, 0x20

    shr-long v1, v5, v0

    long-to-int v0, v1

    if-ne v3, v0, :cond_2

    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    if-ne v4, v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v1

    if-nez v7, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$3;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;

    iget-object v3, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/selection/TextToolbarState;->a:Landroidx/compose/foundation/text2/input/internal/selection/TextToolbarState;

    invoke-virtual {v3, v0}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->v(Landroidx/compose/foundation/text2/input/internal/selection/TextToolbarState;)V

    if-eqz v7, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$3;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->h(J)V

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$3;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;

    iget-object v3, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->e:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/selection/TextToolbarState;->c:Landroidx/compose/foundation/text2/input/internal/selection/TextToolbarState;

    invoke-virtual {v3, v0}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->v(Landroidx/compose/foundation/text2/input/internal/selection/TextToolbarState;)V

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$3;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->g(J)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode$applySemantics$3;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierNode;->c:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v2

    goto :goto_0
.end method
