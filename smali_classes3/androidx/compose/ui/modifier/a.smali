.class public final Landroidx/compose/ui/modifier/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/ui/platform/c;

.field public final b:Lmyobfuscated/a0/d;

.field public final c:Lmyobfuscated/a0/d;

.field public final d:Lmyobfuscated/a0/d;

.field public final e:Lmyobfuscated/a0/d;

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/modifier/a;->a:Landroidx/compose/ui/platform/c;

    new-instance p1, Lmyobfuscated/a0/d;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/node/b;

    invoke-direct {p1, v1}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/modifier/a;->b:Lmyobfuscated/a0/d;

    new-instance p1, Lmyobfuscated/a0/d;

    new-array v1, v0, [Lmyobfuscated/I0/f;

    invoke-direct {p1, v1}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/modifier/a;->c:Lmyobfuscated/a0/d;

    new-instance p1, Lmyobfuscated/a0/d;

    new-array v1, v0, [Landroidx/compose/ui/node/h;

    invoke-direct {p1, v1}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/modifier/a;->d:Lmyobfuscated/a0/d;

    new-instance p1, Lmyobfuscated/a0/d;

    new-array v0, v0, [Lmyobfuscated/I0/f;

    invoke-direct {p1, v0}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/modifier/a;->e:Lmyobfuscated/a0/d;

    return-void
.end method

.method public static b(Landroidx/compose/ui/c;Lmyobfuscated/I0/f;Ljava/util/HashSet;)V
    .locals 10

    iget-object p0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    new-instance v0, Lmyobfuscated/a0/d;

    const/16 v2, 0x10

    new-array v3, v2, [Landroidx/compose/ui/c;

    invoke-direct {v0, v3}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/a0/d;->m()Z

    move-result p0

    if-eqz p0, :cond_b

    iget p0, v0, Lmyobfuscated/a0/d;->c:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/c;

    iget v4, p0, Landroidx/compose/ui/c;->d:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_a

    move-object v4, p0

    :goto_1
    if-eqz v4, :cond_a

    iget v5, v4, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_9

    move-object v6, v1

    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_9

    instance-of v7, v5, Lmyobfuscated/I0/c;

    if-eqz v7, :cond_2

    check-cast v5, Lmyobfuscated/I0/c;

    instance-of v7, v5, Landroidx/compose/ui/node/b;

    if-eqz v7, :cond_1

    move-object v7, v5

    check-cast v7, Landroidx/compose/ui/node/b;

    iget-object v8, v7, Landroidx/compose/ui/node/b;->n:Lmyobfuscated/k0/l;

    instance-of v8, v8, Landroidx/compose/foundation/layout/k;

    if-eqz v8, :cond_1

    iget-object v7, v7, Landroidx/compose/ui/node/b;->p:Ljava/util/HashSet;

    invoke-virtual {v7, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v5}, Lmyobfuscated/I0/c;->t()Lmyobfuscated/Fm0/b;

    move-result-object v5

    invoke-virtual {v5, p1}, Lmyobfuscated/Fm0/b;->b(Lmyobfuscated/I0/f;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_2
    iget v7, v5, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_8

    instance-of v7, v5, Lmyobfuscated/J0/g;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Lmyobfuscated/J0/g;

    iget-object v7, v7, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_7

    iget v9, v7, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_3

    move-object v5, v7

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Lmyobfuscated/a0/d;

    new-array v9, v2, [Landroidx/compose/ui/c;

    invoke-direct {v6, v9}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_5
    invoke-virtual {v6, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v7, v7, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_7
    if-ne v8, v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v6}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v5

    goto :goto_2

    :cond_9
    iget-object v4, v4, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_a
    invoke-static {v0, p0}, Lmyobfuscated/Fv/h;->a(Lmyobfuscated/a0/d;Landroidx/compose/ui/c;)V

    goto/16 :goto_0

    :cond_b
    return-void

    :cond_c
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/modifier/a;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/modifier/a;->f:Z

    new-instance v0, Landroidx/compose/ui/modifier/ModifierLocalManager$invalidate$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/modifier/ModifierLocalManager$invalidate$1;-><init>(Landroidx/compose/ui/modifier/a;)V

    iget-object v1, p0, Landroidx/compose/ui/modifier/a;->a:Landroidx/compose/ui/platform/c;

    iget-object v1, v1, Landroidx/compose/ui/platform/c;->p0:Lmyobfuscated/a0/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/a0/d;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
