.class public final Lmyobfuscated/x3/g;
.super Landroidx/navigation/g;

# interfaces
.implements Lmyobfuscated/v3/c;


# instance fields
.field public final k:Lmyobfuscated/e1/e;

.field public final l:Lmyobfuscated/Qk0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/x3/h;Lmyobfuscated/Qk0/f;)V
    .locals 2

    new-instance v0, Lmyobfuscated/e1/e;

    sget-object v1, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    invoke-direct {v0, v1}, Lmyobfuscated/e1/e;-><init>(Landroidx/compose/ui/window/SecureFlagPolicy;)V

    invoke-direct {p0, p1}, Landroidx/navigation/g;-><init>(Landroidx/navigation/h;)V

    iput-object v0, p0, Lmyobfuscated/x3/g;->k:Lmyobfuscated/e1/e;

    iput-object p2, p0, Lmyobfuscated/x3/g;->l:Lmyobfuscated/Qk0/f;

    return-void
.end method
