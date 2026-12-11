.class final Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/t0/e;",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/t0/e;)V",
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
.field final synthetic this$0:Landroidx/compose/ui/graphics/vector/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;->this$0:Landroidx/compose/ui/graphics/vector/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/t0/e;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;->invoke(Lmyobfuscated/t0/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/t0/e;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorComponent$drawVectorBlock$1;->this$0:Landroidx/compose/ui/graphics/vector/c;

    iget-object v1, v0, Landroidx/compose/ui/graphics/vector/c;->b:Landroidx/compose/ui/graphics/vector/a;

    iget v2, v0, Landroidx/compose/ui/graphics/vector/c;->k:F

    iget v0, v0, Landroidx/compose/ui/graphics/vector/c;->l:F

    invoke-interface {p1}, Lmyobfuscated/t0/e;->V()Lmyobfuscated/m10/a;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v4

    invoke-virtual {v3}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v6

    invoke-interface {v6}, Lmyobfuscated/r0/q;->p()V

    :try_start_0
    iget-object v6, v3, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/pV/j;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, v0, v7, v8}, Lmyobfuscated/pV/j;->L(FFJ)V

    invoke-virtual {v1, p1}, Landroidx/compose/ui/graphics/vector/a;->a(Lmyobfuscated/t0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/r0/q;->f()V

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/m10/a;->c0(J)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v3}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/r0/q;->f()V

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/m10/a;->c0(J)V

    throw p1
.end method
