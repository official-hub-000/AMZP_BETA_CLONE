.class public final Lmyobfuscated/pe/h;
.super Lmyobfuscated/pe/q;


# instance fields
.field public final synthetic c:Lmyobfuscated/ce/a;

.field public final synthetic d:Z

.field public final synthetic e:Lmyobfuscated/pe/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/i;Lmyobfuscated/pe/c;Lmyobfuscated/ce/a;Z)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/pe/h;->e:Lmyobfuscated/pe/i;

    iput-object p3, p0, Lmyobfuscated/pe/h;->c:Lmyobfuscated/ce/a;

    iput-boolean p4, p0, Lmyobfuscated/pe/h;->d:Z

    invoke-direct {p0, p2}, Lmyobfuscated/pe/q;-><init>(Lmyobfuscated/pe/c;)V

    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/Object;)V
    .locals 9

    check-cast p2, Lmyobfuscated/rd/b;

    iget-object v0, p0, Lmyobfuscated/pe/h;->e:Lmyobfuscated/pe/i;

    iget-object v0, v0, Lmyobfuscated/pe/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ce/m;

    :try_start_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    invoke-static {p1}, Lmyobfuscated/pe/c;->a(I)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    if-nez p2, :cond_1

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v3, p1, v2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    :goto_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p2}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/je/c;

    invoke-interface {v4}, Lmyobfuscated/je/c;->r1()Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0x8

    invoke-static {p1, v4}, Lmyobfuscated/pe/c;->l(II)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_2

    goto :goto_5

    :cond_2
    iget-object v4, p0, Lmyobfuscated/pe/h;->c:Lmyobfuscated/ce/a;

    if-nez v1, :cond_5

    :try_start_3
    invoke-interface {v0, v4}, Lmyobfuscated/ce/m;->get(Ljava/lang/Object;)Lmyobfuscated/rd/b;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_5

    :try_start_4
    invoke-virtual {p2}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/je/c;

    invoke-interface {v6}, Lmyobfuscated/je/c;->P0()Lmyobfuscated/je/i;

    move-result-object v6

    invoke-virtual {v5}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/je/c;

    invoke-interface {v7}, Lmyobfuscated/je/c;->P0()Lmyobfuscated/je/i;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/je/h;

    iget-boolean v8, v8, Lmyobfuscated/je/h;->c:Z

    if-nez v8, :cond_4

    check-cast v7, Lmyobfuscated/je/h;

    iget v7, v7, Lmyobfuscated/je/h;->a:I

    check-cast v6, Lmyobfuscated/je/h;

    iget v6, v6, Lmyobfuscated/je/h;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-lt v7, v6, :cond_3

    goto :goto_1

    :cond_3
    :try_start_5
    invoke-virtual {v5}, Lmyobfuscated/rd/b;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_6
    invoke-virtual {v3, p1, v5}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v5}, Lmyobfuscated/rd/b;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :catchall_1
    move-exception p1

    :try_start_8
    invoke-virtual {v5}, Lmyobfuscated/rd/b;->close()V

    throw p1

    :cond_5
    :goto_2
    iget-boolean v5, p0, Lmyobfuscated/pe/h;->d:Z

    if-eqz v5, :cond_6

    invoke-interface {v0, v4, p2}, Lmyobfuscated/ce/m;->d(Ljava/lang/Object;Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_6
    if-eqz v1, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_9
    invoke-virtual {v3, v0}, Lmyobfuscated/pe/c;->i(F)V

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    move-object p2, v2

    :cond_8
    invoke-virtual {v3, p1, p2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v2}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :goto_4
    :try_start_b
    invoke-static {v2}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw p1

    :cond_9
    :goto_5
    invoke-virtual {v3, p1, p2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void

    :goto_6
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw p1
.end method
