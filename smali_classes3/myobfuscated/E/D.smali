.class public abstract Lmyobfuscated/E/D;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lmyobfuscated/E/D;->a:F

    return-void
.end method

.method public static final a(Lmyobfuscated/Y/f;)Lmyobfuscated/F/q;
    .locals 3

    sget-object v0, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    check-cast p0, Landroidx/compose/runtime/d;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a1/b;

    invoke-interface {v0}, Lmyobfuscated/a1/b;->c()F

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Lmyobfuscated/Dh/g;

    invoke-direct {v1, v0}, Lmyobfuscated/Dh/g;-><init>(Lmyobfuscated/a1/b;)V

    new-instance v2, Lmyobfuscated/F/q;

    invoke-direct {v2, v1}, Lmyobfuscated/F/q;-><init>(Lmyobfuscated/Dh/g;)V

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lmyobfuscated/F/q;

    return-object v2
.end method
