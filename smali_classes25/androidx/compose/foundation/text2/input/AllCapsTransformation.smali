.class public final Landroidx/compose/foundation/text2/input/AllCapsTransformation;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text2/input/InputTransformation;


# virtual methods
.method public final a(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/TextFieldBuffer;)V
    .locals 5

    invoke-virtual {p2}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->a()Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;->c()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v4, v3}, Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;->b(I)J

    move-result-wide v1

    invoke-interface {v4, v3}, Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;->a(I)J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/text/TextRangeKt;->c(JLjava/lang/CharSequence;)Ljava/lang/String;

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final b()Landroidx/compose/foundation/text/KeyboardOptions;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text2/input/AllCapsTransformation;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "InputTransformation.allCaps(locale=null)"

    return-object v0
.end method
