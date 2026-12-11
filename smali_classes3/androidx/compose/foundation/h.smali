.class public final Landroidx/compose/foundation/h;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/h;


# instance fields
.field public final n:Lmyobfuscated/J/j;

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/J/j;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/h;->n:Lmyobfuscated/J/j;

    return-void
.end method


# virtual methods
.method public final synthetic P()V
    .locals 0

    return-void
.end method

.method public final b(Lmyobfuscated/J0/x;)V
    .locals 7

    invoke-virtual {p1}, Lmyobfuscated/J0/x;->a()V

    iget-object v0, p1, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-boolean v1, p0, Landroidx/compose/foundation/h;->o:Z

    if-eqz v1, :cond_0

    sget-wide v1, Lmyobfuscated/r0/t;->b:J

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v3}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v2

    iget-object v0, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v4

    const/4 v0, 0x0

    const/16 v1, 0x7a

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lmyobfuscated/so/p;->k(FIJJLmyobfuscated/t0/e;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Landroidx/compose/foundation/h;->p:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Landroidx/compose/foundation/h;->q:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v1, Lmyobfuscated/r0/t;->b:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2, v3}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v2

    iget-object v0, v0, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v4

    const/4 v0, 0x0

    const/16 v1, 0x7a

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lmyobfuscated/so/p;->k(FIJJLmyobfuscated/t0/e;)V

    return-void
.end method

.method public final o0()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/c;->f0()Lmyobfuscated/dl0/A;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance$onAttach$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance$onAttach$1;-><init>(Landroidx/compose/foundation/h;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
