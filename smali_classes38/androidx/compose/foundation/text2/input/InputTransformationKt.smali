.class public final Landroidx/compose/foundation/text2/input/InputTransformationKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/foundation/text2/input/InputTransformation;Landroidx/compose/foundation/text2/PasswordRevealFilter;)Landroidx/compose/foundation/text2/input/InputTransformation;
    .locals 1

    if-nez p0, :cond_0

    move-object p0, p1

    :goto_0
    return-object p0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/compose/foundation/text2/input/FilterChain;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/text2/input/FilterChain;-><init>(Landroidx/compose/foundation/text2/input/InputTransformation;Landroidx/compose/foundation/text2/PasswordRevealFilter;)V

    move-object p0, v0

    goto :goto_0
.end method
