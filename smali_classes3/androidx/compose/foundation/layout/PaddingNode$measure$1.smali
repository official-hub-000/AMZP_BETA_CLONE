.class final Landroidx/compose/foundation/layout/PaddingNode$measure$1;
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

.field final synthetic this$0:Landroidx/compose/foundation/layout/n;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/n;Lmyobfuscated/H0/E;Lmyobfuscated/H0/w;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->this$0:Landroidx/compose/foundation/layout/n;

    iput-object p2, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->$placeable:Lmyobfuscated/H0/E;

    iput-object p3, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->$this_measure:Lmyobfuscated/H0/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/H0/D;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->invoke(Lmyobfuscated/H0/D;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/H0/D;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->this$0:Landroidx/compose/foundation/layout/n;

    iget-boolean v1, v0, Landroidx/compose/foundation/layout/n;->r:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->$placeable:Lmyobfuscated/H0/E;

    iget-object v2, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->$this_measure:Lmyobfuscated/H0/w;

    iget v0, v0, Landroidx/compose/foundation/layout/n;->n:F

    invoke-interface {v2, v0}, Lmyobfuscated/a1/b;->D(F)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->$this_measure:Lmyobfuscated/H0/w;

    iget-object v3, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->this$0:Landroidx/compose/foundation/layout/n;

    iget v3, v3, Landroidx/compose/foundation/layout/n;->o:F

    invoke-interface {v2, v3}, Lmyobfuscated/a1/b;->D(F)I

    move-result v2

    invoke-static {p1, v1, v0, v2}, Lmyobfuscated/H0/D;->f(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;II)V

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->$placeable:Lmyobfuscated/H0/E;

    iget-object v2, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->$this_measure:Lmyobfuscated/H0/w;

    iget v0, v0, Landroidx/compose/foundation/layout/n;->n:F

    invoke-interface {v2, v0}, Lmyobfuscated/a1/b;->D(F)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->$this_measure:Lmyobfuscated/H0/w;

    iget-object v3, p0, Landroidx/compose/foundation/layout/PaddingNode$measure$1;->this$0:Landroidx/compose/foundation/layout/n;

    iget v3, v3, Landroidx/compose/foundation/layout/n;->o:F

    invoke-interface {v2, v3}, Lmyobfuscated/a1/b;->D(F)I

    move-result v2

    invoke-static {p1, v1, v0, v2}, Lmyobfuscated/H0/D;->d(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;II)V

    return-void
.end method
