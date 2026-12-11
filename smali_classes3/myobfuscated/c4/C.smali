.class public final Lmyobfuscated/c4/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/c4/c0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/c4/C;->a:I

    iput-object p1, p0, Lmyobfuscated/c4/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g(Lmyobfuscated/c4/e0;)V
    .locals 0

    return-void
.end method

.method private final i(Lmyobfuscated/c4/e0;)V
    .locals 0

    return-void
.end method

.method private final j(Lmyobfuscated/c4/e0;)V
    .locals 0

    return-void
.end method

.method private final k(Lmyobfuscated/c4/e0;)V
    .locals 0

    return-void
.end method

.method private final l(Lmyobfuscated/c4/e0;Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/c4/e0;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/c4/C;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "transition"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lmyobfuscated/c4/e0;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/c4/C;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "transition"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/c4/C;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object v0, p1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/picsart/studio/share/SharePlatformFragment;->k0:Lmyobfuscated/h50/l;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lmyobfuscated/h50/j;->m:Z

    :cond_0
    iget-object v2, p1, Lcom/picsart/studio/share/SharePlatformFragment;->m0:Lmyobfuscated/h50/d;

    if-eqz v2, :cond_1

    iput-boolean v1, v2, Lmyobfuscated/h50/j;->m:Z

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/picsart/studio/share/SharePlatformFragment;->m0:Lmyobfuscated/h50/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result v1

    :cond_3
    if-nez v1, :cond_6

    iget-object v0, p1, Lcom/picsart/studio/share/SharePlatformFragment;->l0:Lmyobfuscated/h50/p;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/YS/d0;

    iget-object v3, v3, Lmyobfuscated/YS/d0;->a:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v1}, Lcom/picsart/studio/share/SharePlatformFragment;->n2(Ljava/util/List;)V

    :cond_6
    return-void

    :cond_7
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/c4/C;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lmyobfuscated/c4/e0;Z)V
    .locals 0

    iget p2, p0, Lmyobfuscated/c4/C;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmyobfuscated/c4/C;->f(Lmyobfuscated/c4/e0;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lmyobfuscated/c4/e0;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/c4/C;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "transition"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lmyobfuscated/c4/e0;Z)V
    .locals 0

    iget p2, p0, Lmyobfuscated/c4/C;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmyobfuscated/c4/C;->b(Lmyobfuscated/c4/e0;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lmyobfuscated/c4/C;->b(Lmyobfuscated/c4/e0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lmyobfuscated/c4/e0;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/c4/C;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "transition"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lmyobfuscated/c4/e0;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/c4/C;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "transition"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
