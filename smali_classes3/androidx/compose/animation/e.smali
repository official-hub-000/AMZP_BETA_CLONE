.class public abstract Landroidx/compose/animation/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/animation/e;->a:J

    return-void
.end method

.method public static a(Lmyobfuscated/k0/m;Lmyobfuscated/F/u;)Lmyobfuscated/k0/m;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/nd/d;->u(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    new-instance v0, Landroidx/compose/animation/SizeAnimationModifierElement;

    invoke-direct {v0, p1}, Landroidx/compose/animation/SizeAnimationModifierElement;-><init>(Lmyobfuscated/F/u;)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method
