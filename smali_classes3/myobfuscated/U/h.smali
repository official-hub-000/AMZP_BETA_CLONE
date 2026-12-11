.class public abstract Lmyobfuscated/U/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/F/T;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/F/T;

    sget-object v1, Lmyobfuscated/F/t;->c:Lmyobfuscated/DG/a;

    const/4 v2, 0x2

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/F/T;-><init>(ILmyobfuscated/F/s;I)V

    sput-object v0, Lmyobfuscated/U/h;->a:Lmyobfuscated/F/T;

    return-void
.end method

.method public static final a(JLandroidx/compose/runtime/d;)Lmyobfuscated/U/b;
    .locals 1

    new-instance v0, Lmyobfuscated/r0/t;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-static {v0, p2}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result p1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, p1, :cond_1

    :cond_0
    new-instance v0, Lmyobfuscated/U/b;

    invoke-direct {v0, p0}, Landroidx/compose/material/ripple/d;-><init>(Lmyobfuscated/Y/N;)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lmyobfuscated/U/b;

    return-object v0
.end method
