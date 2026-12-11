.class final Landroidx/compose/material/DelegatingThemeAwareRippleNode$attachNewRipple$calculateRippleAlpha$1;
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
        "Lmyobfuscated/U/c;",
        "invoke",
        "()Lmyobfuscated/U/c;",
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
.field final synthetic this$0:Landroidx/compose/material/e;


# direct methods
.method public constructor <init>(Landroidx/compose/material/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/DelegatingThemeAwareRippleNode$attachNewRipple$calculateRippleAlpha$1;->this$0:Landroidx/compose/material/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/material/DelegatingThemeAwareRippleNode$attachNewRipple$calculateRippleAlpha$1;->invoke()Lmyobfuscated/U/c;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/U/c;
    .locals 4

    iget-object v0, p0, Landroidx/compose/material/DelegatingThemeAwareRippleNode$attachNewRipple$calculateRippleAlpha$1;->this$0:Landroidx/compose/material/e;

    sget-object v1, Landroidx/compose/material/j;->b:Lmyobfuscated/Y/w;

    invoke-static {v0, v1}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T/m;

    iget-object v0, p0, Landroidx/compose/material/DelegatingThemeAwareRippleNode$attachNewRipple$calculateRippleAlpha$1;->this$0:Landroidx/compose/material/e;

    sget-object v1, Landroidx/compose/material/d;->a:Lmyobfuscated/Y/w;

    invoke-static {v0, v1}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/r0/t;

    iget-wide v0, v0, Lmyobfuscated/r0/t;->a:J

    iget-object v2, p0, Landroidx/compose/material/DelegatingThemeAwareRippleNode$attachNewRipple$calculateRippleAlpha$1;->this$0:Landroidx/compose/material/e;

    sget-object v3, Landroidx/compose/material/b;->a:Lmyobfuscated/Y/r0;

    invoke-static {v2, v3}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/T/d;

    invoke-virtual {v2}, Lmyobfuscated/T/d;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->V(J)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, Landroidx/compose/material/j;->d:Lmyobfuscated/U/c;

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/material/j;->e:Lmyobfuscated/U/c;

    return-object v0

    :cond_1
    sget-object v0, Landroidx/compose/material/j;->f:Lmyobfuscated/U/c;

    return-object v0
.end method
