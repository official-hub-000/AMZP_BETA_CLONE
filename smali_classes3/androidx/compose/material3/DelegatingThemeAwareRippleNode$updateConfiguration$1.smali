.class final Landroidx/compose/material3/DelegatingThemeAwareRippleNode$updateConfiguration$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/material3/g;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/g;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$updateConfiguration$1;->this$0:Landroidx/compose/material3/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$updateConfiguration$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$updateConfiguration$1;->this$0:Landroidx/compose/material3/g;

    sget-object v1, Landroidx/compose/material3/p;->b:Lmyobfuscated/Y/w;

    invoke-static {v0, v1}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/V/o;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$updateConfiguration$1;->this$0:Landroidx/compose/material3/g;

    iget-object v1, v0, Landroidx/compose/material3/g;->t:Landroidx/compose/material/ripple/g;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lmyobfuscated/J0/g;->D0(Lmyobfuscated/J0/f;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$updateConfiguration$1;->this$0:Landroidx/compose/material3/g;

    iget-object v1, v0, Landroidx/compose/material3/g;->t:Landroidx/compose/material/ripple/g;

    if-nez v1, :cond_2

    new-instance v6, Lmyobfuscated/T/j;

    const/4 v1, 0x2

    invoke-direct {v6, v0, v1}, Lmyobfuscated/T/j;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$attachNewRipple$calculateRippleAlpha$1;

    invoke-direct {v7, v0}, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$attachNewRipple$calculateRippleAlpha$1;-><init>(Landroidx/compose/material3/g;)V

    iget-object v3, v0, Landroidx/compose/material3/g;->p:Lmyobfuscated/J/j;

    iget-boolean v4, v0, Landroidx/compose/material3/g;->q:Z

    iget v5, v0, Landroidx/compose/material3/g;->r:F

    sget-object v1, Lmyobfuscated/U/h;->a:Lmyobfuscated/F/T;

    sget-boolean v1, Lmyobfuscated/U/j;->a:Z

    if-eqz v1, :cond_1

    new-instance v2, Landroidx/compose/material/ripple/c;

    invoke-direct/range {v2 .. v7}, Landroidx/compose/material/ripple/c;-><init>(Lmyobfuscated/J/j;ZFLmyobfuscated/r0/v;Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_1
    new-instance v2, Landroidx/compose/material/ripple/b;

    invoke-direct/range {v2 .. v7}, Landroidx/compose/material/ripple/g;-><init>(Lmyobfuscated/J/j;ZFLmyobfuscated/r0/v;Lmyobfuscated/Qk0/a;)V

    :goto_0
    invoke-virtual {v0, v2}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    iput-object v2, v0, Landroidx/compose/material3/g;->t:Landroidx/compose/material/ripple/g;

    :cond_2
    return-void
.end method
