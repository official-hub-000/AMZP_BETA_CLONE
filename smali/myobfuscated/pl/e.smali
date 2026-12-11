.class public final synthetic Lmyobfuscated/pl/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/pl/f;

.field public final synthetic c:Lcom/picsart/analytics/internal/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/pl/f;Lcom/picsart/analytics/internal/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/pl/e;->a:I

    iput-object p1, p0, Lmyobfuscated/pl/e;->b:Lmyobfuscated/pl/f;

    iput-object p2, p0, Lmyobfuscated/pl/e;->c:Lcom/picsart/analytics/internal/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/pl/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/pl/e;->b:Lmyobfuscated/pl/f;

    iget-object v1, v0, Lmyobfuscated/pl/f;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/el/d;

    iget-object v1, v0, Lmyobfuscated/pl/f;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/picsart/analytics/internal/persistance/b;

    iget-object v1, v0, Lmyobfuscated/pl/f;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmyobfuscated/pl/k;

    iget-object v1, v0, Lmyobfuscated/pl/f;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/pl/b;

    iget-object v1, p0, Lmyobfuscated/pl/e;->c:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    iget-object v0, v0, Lmyobfuscated/pl/f;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/el/g;

    iget-object v9, v1, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    new-instance v2, Lmyobfuscated/pl/a;

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/pl/a;-><init>(Lmyobfuscated/el/d;Lcom/picsart/analytics/internal/persistance/b;Lmyobfuscated/el/g;Lmyobfuscated/pl/k;Lmyobfuscated/pl/b;Ljava/util/concurrent/ExecutorService;Lmyobfuscated/dl/a;)V

    return-object v2

    :pswitch_0
    new-instance v0, Lmyobfuscated/el/k;

    iget-object v1, p0, Lmyobfuscated/pl/e;->b:Lmyobfuscated/pl/f;

    iget-object v2, v1, Lmyobfuscated/pl/f;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/el/d;

    iget-object v1, v1, Lmyobfuscated/pl/f;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/analytics/internal/persistance/b;

    new-instance v3, Lmyobfuscated/Kl/h;

    iget-object v4, p0, Lmyobfuscated/pl/e;->c:Lcom/picsart/analytics/internal/a;

    iget-object v4, v4, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Kl/h;-><init>(Lmyobfuscated/dl/a;I)V

    invoke-direct {v0, v2, v1, v3}, Lmyobfuscated/el/k;-><init>(Lmyobfuscated/el/d;Lcom/picsart/analytics/internal/persistance/b;Lmyobfuscated/Kl/h;)V

    return-object v0

    :pswitch_1
    new-instance v6, Lmyobfuscated/el/d;

    iget-object v0, p0, Lmyobfuscated/pl/e;->b:Lmyobfuscated/pl/f;

    iget-object v0, v0, Lmyobfuscated/pl/f;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/io/File;

    iget-object v0, p0, Lmyobfuscated/pl/e;->c:Lcom/picsart/analytics/internal/a;

    iget-object v8, v0, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->b()Lmyobfuscated/el/i;

    move-result-object v0

    const/16 v1, 0x3d

    invoke-static {v0, v1}, Lmyobfuscated/el/i;->a(Lmyobfuscated/el/i;I)Lmyobfuscated/el/i;

    move-result-object v9

    new-instance v10, Lmyobfuscated/xl/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/el/d;-><init>(Ljava/io/File;Lmyobfuscated/dl/a;Lmyobfuscated/el/i;Lmyobfuscated/xl/a;Lmyobfuscated/PZ/c;)V

    return-object v6

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/pl/e;->b:Lmyobfuscated/pl/f;

    iget-object v1, v0, Lmyobfuscated/pl/f;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/pl/d;

    iget-object v0, v0, Lmyobfuscated/pl/f;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/el/f;

    new-instance v2, Lmyobfuscated/Hg0/f;

    iget-object v3, p0, Lmyobfuscated/pl/e;->c:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v3}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-direct {v2, v4}, Lmyobfuscated/Hg0/f;-><init>(Lcom/google/gson/Gson;)V

    invoke-virtual {v3}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v4, Lmyobfuscated/pl/j;

    invoke-direct {v4, v3, v1, v0, v2}, Lmyobfuscated/pl/j;-><init>(Lcom/google/gson/Gson;Lmyobfuscated/pl/d;Lmyobfuscated/el/f;Lmyobfuscated/Hg0/f;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
