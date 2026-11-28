.class public final Landroidx/compose/foundation/text2/input/internal/ToCharArray_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/CharSequence;[CIII)V
    .locals 1

    instance-of v0, p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceKt;->d(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;[CIII)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, p3, p4, p1, p2}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    goto :goto_0
.end method
