.class final Landroidx/compose/foundation/layout/OffsetPxNode$measure$1;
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
        "Lmyobfuscated/H0/D;",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/H0/D;)V",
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
.field final synthetic $placeable:Lmyobfuscated/H0/E;

.field final synthetic $this_measure:Lmyobfuscated/H0/w;

.field final synthetic this$0:Landroidx/compose/foundation/layout/m;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/m;Lmyobfuscated/H0/w;Lmyobfuscated/H0/E;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/OffsetPxNode$measure$1;->this$0:Landroidx/compose/foundation/layout/m;

    iput-object p2, p0, Landroidx/compose/foundation/layout/OffsetPxNode$measure$1;->$this_measure:Lmyobfuscated/H0/w;

    iput-object p3, p0, Landroidx/compose/foundation/layout/OffsetPxNode$measure$1;->$placeable:Lmyobfuscated/H0/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/H0/D;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/OffsetPxNode$measure$1;->invoke(Lmyobfuscated/H0/D;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/H0/D;)V
    .locals 12

    iget-object v0, p0, Landroidx/compose/foundation/layout/OffsetPxNode$measure$1;->this$0:Landroidx/compose/foundation/layout/m;

    iget-object v0, v0, Landroidx/compose/foundation/layout/m;->n:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Landroidx/compose/foundation/layout/OffsetPxNode$measure$1;->$this_measure:Lmyobfuscated/H0/w;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a1/g;

    iget-wide v0, v0, Lmyobfuscated/a1/g;->a:J

    iget-object v2, p0, Landroidx/compose/foundation/layout/OffsetPxNode$measure$1;->this$0:Landroidx/compose/foundation/layout/m;

    iget-boolean v2, v2, Landroidx/compose/foundation/layout/m;->o:Z

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/compose/foundation/layout/OffsetPxNode$measure$1;->$placeable:Lmyobfuscated/H0/E;

    shr-long v5, v0, v5

    long-to-int v5, v5

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {p1, v2, v5, v0}, Lmyobfuscated/H0/D;->g(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;II)V

    return-void

    :cond_0
    iget-object v7, p0, Landroidx/compose/foundation/layout/OffsetPxNode$measure$1;->$placeable:Lmyobfuscated/H0/E;

    shr-long v5, v0, v5

    long-to-int v8, v5

    and-long/2addr v0, v3

    long-to-int v9, v0

    const/4 v10, 0x0

    const/16 v11, 0xc

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lmyobfuscated/H0/D;->j(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;IILmyobfuscated/Qk0/c;I)V

    return-void
.end method
