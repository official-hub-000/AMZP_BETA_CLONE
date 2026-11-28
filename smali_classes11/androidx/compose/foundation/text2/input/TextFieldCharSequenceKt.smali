.class public final Landroidx/compose/foundation/text2/input/TextFieldCharSequenceKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;)Landroidx/compose/foundation/text2/input/TextFieldCharSequence;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;)V

    return-object v0
.end method

.method public static b(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;J)Landroidx/compose/foundation/text2/input/TextFieldCharSequence;
    .locals 2

    new-instance v1, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;)V

    return-object v1
.end method

.method public static final c(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v2

    invoke-interface {p0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    invoke-interface {p0, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;[CIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceWrapper;->a:Ljava/lang/CharSequence;

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/text2/input/internal/ToCharArray_androidKt;->a(Ljava/lang/CharSequence;[CIII)V

    return-void
.end method
