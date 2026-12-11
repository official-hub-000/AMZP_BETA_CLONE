.class public abstract Landroidx/compose/material/ripple/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G/o;


# instance fields
.field public final a:Landroidx/compose/material/ripple/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Y/N;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/material/ripple/i;

    new-instance v1, Landroidx/compose/material/ripple/RippleIndicationInstance$stateLayer$1;

    invoke-direct {v1, p1}, Landroidx/compose/material/ripple/RippleIndicationInstance$stateLayer$1;-><init>(Lmyobfuscated/Y/q0;)V

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1}, Landroidx/compose/material/ripple/i;-><init>(ZLmyobfuscated/Qk0/a;)V

    iput-object v0, p0, Landroidx/compose/material/ripple/f;->a:Landroidx/compose/material/ripple/i;

    return-void
.end method
