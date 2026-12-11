.class public abstract Landroidx/compose/material3/q;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Y/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material3/ShapesKt$LocalShapes$1;->INSTANCE:Landroidx/compose/material3/ShapesKt$LocalShapes$1;

    new-instance v1, Lmyobfuscated/Y/r0;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/material3/q;->a:Lmyobfuscated/Y/r0;

    return-void
.end method

.method public static final a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Lmyobfuscated/Y/f;)Lmyobfuscated/r0/U;
    .locals 3

    sget-object v0, Landroidx/compose/material3/q;->a:Lmyobfuscated/Y/r0;

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/V/s;

    sget-object v0, Lmyobfuscated/V/t;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, Lmyobfuscated/V/s;->b:Lmyobfuscated/P/d;

    return-object p0

    :pswitch_1
    sget-object p0, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Lmyobfuscated/V/s;->c:Lmyobfuscated/P/d;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Lmyobfuscated/V/s;->d:Lmyobfuscated/P/d;

    invoke-static {p0}, Landroidx/compose/material3/q;->b(Lmyobfuscated/P/d;)Lmyobfuscated/P/d;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p1, Lmyobfuscated/V/s;->d:Lmyobfuscated/P/d;

    const-wide/16 v0, 0x0

    double-to-float p1, v0

    new-instance v0, Lmyobfuscated/P/b;

    invoke-direct {v0, p1}, Lmyobfuscated/P/b;-><init>(F)V

    new-instance v1, Lmyobfuscated/P/b;

    invoke-direct {v1, p1}, Lmyobfuscated/P/b;-><init>(F)V

    const/4 p1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, p1}, Lmyobfuscated/P/d;->a(Lmyobfuscated/P/d;Lmyobfuscated/P/b;Lmyobfuscated/P/b;Lmyobfuscated/P/b;I)Lmyobfuscated/P/d;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p1, Lmyobfuscated/V/s;->d:Lmyobfuscated/P/d;

    return-object p0

    :pswitch_6
    sget-object p0, Lmyobfuscated/P/e;->a:Lmyobfuscated/P/d;

    return-object p0

    :pswitch_7
    iget-object p0, p1, Lmyobfuscated/V/s;->a:Lmyobfuscated/P/d;

    invoke-static {p0}, Landroidx/compose/material3/q;->b(Lmyobfuscated/P/d;)Lmyobfuscated/P/d;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p1, Lmyobfuscated/V/s;->a:Lmyobfuscated/P/d;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Lmyobfuscated/V/s;->e:Lmyobfuscated/P/d;

    invoke-static {p0}, Landroidx/compose/material3/q;->b(Lmyobfuscated/P/d;)Lmyobfuscated/P/d;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p1, Lmyobfuscated/V/s;->e:Lmyobfuscated/P/d;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lmyobfuscated/P/d;)Lmyobfuscated/P/d;
    .locals 4

    const-wide/16 v0, 0x0

    double-to-float v0, v0

    new-instance v1, Lmyobfuscated/P/b;

    invoke-direct {v1, v0}, Lmyobfuscated/P/b;-><init>(F)V

    new-instance v2, Lmyobfuscated/P/b;

    invoke-direct {v2, v0}, Lmyobfuscated/P/b;-><init>(F)V

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {p0, v0, v2, v1, v3}, Lmyobfuscated/P/d;->a(Lmyobfuscated/P/d;Lmyobfuscated/P/b;Lmyobfuscated/P/b;Lmyobfuscated/P/b;I)Lmyobfuscated/P/d;

    move-result-object p0

    return-object p0
.end method
