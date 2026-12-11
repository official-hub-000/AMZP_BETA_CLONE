.class public final Landroidx/compose/material3/g;
.super Lmyobfuscated/J0/g;

# interfaces
.implements Lmyobfuscated/J0/e;
.implements Lmyobfuscated/J0/P;


# instance fields
.field public final p:Lmyobfuscated/J/j;

.field public final q:Z

.field public final r:F

.field public final s:Lmyobfuscated/T/j;

.field public t:Landroidx/compose/material/ripple/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/J/j;ZLmyobfuscated/T/j;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/J0/g;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/g;->p:Lmyobfuscated/J/j;

    iput-boolean p2, p0, Landroidx/compose/material3/g;->q:Z

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Landroidx/compose/material3/g;->r:F

    iput-object p3, p0, Landroidx/compose/material3/g;->s:Lmyobfuscated/T/j;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$updateConfiguration$1;

    invoke-direct {v0, p0}, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$updateConfiguration$1;-><init>(Landroidx/compose/material3/g;)V

    invoke-static {p0, v0}, Lmyobfuscated/Fl/h;->D(Landroidx/compose/ui/c;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final o0()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$updateConfiguration$1;

    invoke-direct {v0, p0}, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$updateConfiguration$1;-><init>(Landroidx/compose/material3/g;)V

    invoke-static {p0, v0}, Lmyobfuscated/Fl/h;->D(Landroidx/compose/ui/c;Lmyobfuscated/Qk0/a;)V

    return-void
.end method
