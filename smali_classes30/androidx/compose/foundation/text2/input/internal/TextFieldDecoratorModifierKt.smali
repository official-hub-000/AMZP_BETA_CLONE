.class public final Landroidx/compose/foundation/text2/input/internal/TextFieldDecoratorModifierKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardOptions;)Landroidx/compose/foundation/text/KeyboardOptions;
    .locals 6

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v2, Landroidx/compose/foundation/text/KeyboardOptions;

    iget v1, p0, Landroidx/compose/foundation/text/KeyboardOptions;->a:I

    sget-object v0, Landroidx/compose/ui/text/input/KeyboardCapitalization;->a:Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_4

    iget v3, p1, Landroidx/compose/foundation/text/KeyboardOptions;->a:I

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/foundation/text/KeyboardOptions;->b:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Landroidx/compose/foundation/text/KeyboardOptions;->b:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_1
    iget v1, p0, Landroidx/compose/foundation/text/KeyboardOptions;->c:I

    sget-object v0, Landroidx/compose/ui/text/input/KeyboardType;->a:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/input/KeyboardType;->b:I

    if-ne v1, v0, :cond_2

    iget v5, p1, Landroidx/compose/foundation/text/KeyboardOptions;->c:I

    :goto_2
    iget v1, p0, Landroidx/compose/foundation/text/KeyboardOptions;->d:I

    sget-object v0, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/input/ImeAction;->c:I

    if-ne v1, v0, :cond_1

    iget p0, p1, Landroidx/compose/foundation/text/KeyboardOptions;->d:I

    :goto_3
    const/16 p1, 0x10

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IZIII)V

    return-object v2

    :cond_1
    iget p0, p0, Landroidx/compose/foundation/text/KeyboardOptions;->d:I

    goto :goto_3

    :cond_2
    iget v5, p0, Landroidx/compose/foundation/text/KeyboardOptions;->c:I

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget v3, p0, Landroidx/compose/foundation/text/KeyboardOptions;->a:I

    goto :goto_0
.end method
