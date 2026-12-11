.class final Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/Y/f;I)V",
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
.field final synthetic $content:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:J


# direct methods
.method public constructor <init>(JLmyobfuscated/Qk0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/Qk0/e;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;->$contentColor:J

    iput-object p3, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;->$content:Lmyobfuscated/Qk0/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 11

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    return-void

    :cond_1
    :goto_0
    sget p2, Landroidx/compose/material3/u;->a:F

    invoke-static {}, Landroidx/compose/foundation/layout/q;->h()Lmyobfuscated/k0/m;

    move-result-object p2

    sget-object v1, Landroidx/compose/material3/u;->e:Lmyobfuscated/K/v;

    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/b;->g(Lmyobfuscated/k0/m;Lmyobfuscated/K/u;)Lmyobfuscated/k0/m;

    move-result-object p2

    iget-wide v1, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;->$contentColor:J

    iget-object v3, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;->$content:Lmyobfuscated/Qk0/e;

    sget-object v4, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v4

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/d;

    iget v7, v6, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v8

    invoke-static {p1, p2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p2

    sget-object v9, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    iget-object v10, v6, Landroidx/compose/runtime/d;->a:Lcom/facebook/login/n;

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v10, v6, Landroidx/compose/runtime/d;->O:Z

    if-eqz v10, :cond_2

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->i0()V

    :goto_1
    sget-object v9, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v9, p1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v4, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v8, v4, p1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v4, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v8, v6, Landroidx/compose/runtime/d;->O:Z

    if-nez v8, :cond_3

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v7, v6, v7, v4}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_4
    sget-object v4, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {p2, v4, p1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object p2, Lmyobfuscated/X/f;->d:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    sget-object v4, Landroidx/compose/material3/w;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/V/B;

    sget-object v7, Lmyobfuscated/V/C;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v7, p2

    packed-switch p2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p2, v4, Lmyobfuscated/V/B;->o:Lmyobfuscated/P0/y;

    goto :goto_2

    :pswitch_1
    iget-object p2, v4, Lmyobfuscated/V/B;->n:Lmyobfuscated/P0/y;

    goto :goto_2

    :pswitch_2
    iget-object p2, v4, Lmyobfuscated/V/B;->m:Lmyobfuscated/P0/y;

    goto :goto_2

    :pswitch_3
    iget-object p2, v4, Lmyobfuscated/V/B;->l:Lmyobfuscated/P0/y;

    goto :goto_2

    :pswitch_4
    iget-object p2, v4, Lmyobfuscated/V/B;->k:Lmyobfuscated/P0/y;

    goto :goto_2

    :pswitch_5
    iget-object p2, v4, Lmyobfuscated/V/B;->j:Lmyobfuscated/P0/y;

    goto :goto_2

    :pswitch_6
    iget-object p2, v4, Lmyobfuscated/V/B;->i:Lmyobfuscated/P0/y;

    goto :goto_2

    :pswitch_7
    iget-object p2, v4, Lmyobfuscated/V/B;->h:Lmyobfuscated/P0/y;

    goto :goto_2

    :pswitch_8
    iget-object p2, v4, Lmyobfuscated/V/B;->g:Lmyobfuscated/P0/y;

    goto :goto_2

    :pswitch_9
    iget-object p2, v4, Lmyobfuscated/V/B;->f:Lmyobfuscated/P0/y;

    goto :goto_2

    :pswitch_a
    iget-object p2, v4, Lmyobfuscated/V/B;->e:Lmyobfuscated/P0/y;

    goto :goto_2

    :pswitch_b
    iget-object p2, v4, Lmyobfuscated/V/B;->d:Lmyobfuscated/P0/y;

    goto :goto_2

    :pswitch_c
    iget-object p2, v4, Lmyobfuscated/V/B;->c:Lmyobfuscated/P0/y;

    goto :goto_2

    :pswitch_d
    iget-object p2, v4, Lmyobfuscated/V/B;->b:Lmyobfuscated/P0/y;

    goto :goto_2

    :pswitch_e
    iget-object p2, v4, Lmyobfuscated/V/B;->a:Lmyobfuscated/P0/y;

    :goto_2
    sget-object v4, Landroidx/compose/material3/f;->a:Lmyobfuscated/Y/w;

    new-instance v7, Lmyobfuscated/r0/t;

    invoke-direct {v7, v1, v2}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-virtual {v4, v7}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v1

    sget-object v2, Landroidx/compose/material3/t;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v2, p2}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object p2

    new-array v0, v0, [Lmyobfuscated/Y/U;

    aput-object v1, v0, v5

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/16 p2, 0x8

    invoke-static {v0, v3, p1, p2}, Landroidx/compose/runtime/e;->b([Lmyobfuscated/Y/U;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->q(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
