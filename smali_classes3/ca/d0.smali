.class public final Lca/d0;
.super Lca/b0;


# instance fields
.field public final w:Lca/f0;

.field public final x:Lca/e0;

.field public final y:Lca/l;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lca/f0;Lca/e0;Lca/l;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lga/i;-><init>()V

    iput-object p1, p0, Lca/d0;->w:Lca/f0;

    iput-object p2, p0, Lca/d0;->x:Lca/e0;

    iput-object p3, p0, Lca/d0;->y:Lca/l;

    iput-object p4, p0, Lca/d0;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Lca/d0;->y:Lca/l;

    invoke-static {p1}, Lca/f0;->V(Lga/i;)Lca/l;

    move-result-object v0

    iget-object v1, p0, Lca/d0;->w:Lca/f0;

    iget-object v2, p0, Lca/d0;->x:Lca/e0;

    iget-object p0, p0, Lca/d0;->z:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lca/f0;->e0(Lca/e0;Lca/l;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lca/e0;->n:Lca/i0;

    new-instance v3, Lga/g;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lga/g;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lga/i;->c(Lga/i;I)Z

    invoke-static {p1}, Lca/f0;->V(Lga/i;)Lca/l;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2, p1, p0}, Lca/f0;->e0(Lca/e0;Lca/l;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, p0}, Lca/f0;->G(Lca/e0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lca/f0;->r(Ljava/lang/Object;)V

    return-void
.end method
