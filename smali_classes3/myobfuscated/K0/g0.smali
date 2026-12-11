.class public final Lmyobfuscated/K0/g0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/O0/j;

.field public final b:Lmyobfuscated/C/v;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/semantics/b;Lmyobfuscated/C/u;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iput-object v0, p0, Lmyobfuscated/K0/g0;->a:Lmyobfuscated/O0/j;

    sget-object v0, Lmyobfuscated/C/n;->a:[I

    new-instance v0, Lmyobfuscated/C/v;

    invoke-direct {v0}, Lmyobfuscated/C/v;-><init>()V

    iput-object v0, p0, Lmyobfuscated/K0/g0;->b:Lmyobfuscated/C/v;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/b;

    iget v3, v2, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {p2, v3}, Lmyobfuscated/C/u;->b(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lmyobfuscated/K0/g0;->b:Lmyobfuscated/C/v;

    iget v2, v2, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {v3, v2}, Lmyobfuscated/C/v;->a(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
