.class public final Landroidx/compose/foundation/e;
.super Lmyobfuscated/J0/g;


# instance fields
.field public p:Lmyobfuscated/G/b;

.field public q:F

.field public r:Lmyobfuscated/r0/V;

.field public s:Lmyobfuscated/r0/U;

.field public final t:Landroidx/compose/ui/draw/a;


# direct methods
.method public constructor <init>(FLmyobfuscated/r0/V;Lmyobfuscated/r0/U;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/J0/g;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/e;->q:F

    iput-object p2, p0, Landroidx/compose/foundation/e;->r:Lmyobfuscated/r0/V;

    iput-object p3, p0, Landroidx/compose/foundation/e;->s:Lmyobfuscated/r0/U;

    new-instance p1, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;-><init>(Landroidx/compose/foundation/e;)V

    new-instance p2, Landroidx/compose/ui/draw/a;

    new-instance p3, Lmyobfuscated/o0/b;

    invoke-direct {p3}, Lmyobfuscated/o0/b;-><init>()V

    invoke-direct {p2, p3, p1}, Landroidx/compose/ui/draw/a;-><init>(Lmyobfuscated/o0/b;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    iput-object p2, p0, Landroidx/compose/foundation/e;->t:Landroidx/compose/ui/draw/a;

    return-void
.end method
