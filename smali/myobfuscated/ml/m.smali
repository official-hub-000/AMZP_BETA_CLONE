.class public final synthetic Lmyobfuscated/ml/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/analytics/internal/a;

.field public final synthetic c:Lmyobfuscated/ml/n;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/analytics/internal/a;Lmyobfuscated/ml/n;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/ml/m;->a:I

    iput-object p1, p0, Lmyobfuscated/ml/m;->b:Lcom/picsart/analytics/internal/a;

    iput-object p2, p0, Lmyobfuscated/ml/m;->c:Lmyobfuscated/ml/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/ml/n;Lcom/picsart/analytics/internal/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/ml/m;->a:I

    iput-object p1, p0, Lmyobfuscated/ml/m;->c:Lmyobfuscated/ml/n;

    iput-object p2, p0, Lmyobfuscated/ml/m;->b:Lcom/picsart/analytics/internal/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lmyobfuscated/ml/m;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lmyobfuscated/el/d;

    iget-object v0, p0, Lmyobfuscated/ml/m;->c:Lmyobfuscated/ml/n;

    iget-object v0, v0, Lmyobfuscated/ml/n;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/io/File;

    iget-object v0, p0, Lmyobfuscated/ml/m;->b:Lcom/picsart/analytics/internal/a;

    iget-object v3, v0, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->b()Lmyobfuscated/el/i;

    move-result-object v4

    new-instance v5, Lmyobfuscated/xl/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/el/d;-><init>(Ljava/io/File;Lmyobfuscated/dl/a;Lmyobfuscated/el/i;Lmyobfuscated/xl/a;Lmyobfuscated/PZ/c;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ml/m;->c:Lmyobfuscated/ml/n;

    iget-object v1, v0, Lmyobfuscated/ml/n;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/el/d;

    iget-object v1, v0, Lmyobfuscated/ml/n;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/picsart/analytics/internal/persistance/b;

    iget-object v1, p0, Lmyobfuscated/ml/m;->b:Lcom/picsart/analytics/internal/a;

    iget-object v9, v1, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v9}, Lmyobfuscated/tl/b;->getVersionCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v1, Lcom/picsart/analytics/internal/a;->l:Lmyobfuscated/Zk/d;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    iget-object v2, v0, Lmyobfuscated/ml/n;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/ml/l;

    iget-object v2, v0, Lmyobfuscated/ml/n;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/ml/f;

    iget-object v2, v0, Lmyobfuscated/ml/n;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/el/g;

    iget-object v0, v0, Lmyobfuscated/ml/n;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmyobfuscated/ml/o;

    iget-object v12, v1, Lcom/picsart/analytics/internal/a;->j:Lmyobfuscated/wl/f;

    iget-object v14, v1, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    new-instance v2, Lmyobfuscated/ml/a;

    invoke-direct/range {v2 .. v14}, Lmyobfuscated/ml/a;-><init>(Lmyobfuscated/el/d;Lcom/picsart/analytics/internal/persistance/b;Lmyobfuscated/ml/l;Lmyobfuscated/ml/f;Lmyobfuscated/el/g;Lmyobfuscated/ml/o;Lmyobfuscated/tl/b;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lmyobfuscated/wl/f;Lmyobfuscated/Zk/d;Lmyobfuscated/dl/a;)V

    return-object v2

    :pswitch_1
    new-instance v0, Lmyobfuscated/ml/o;

    iget-object v1, p0, Lmyobfuscated/ml/m;->b:Lcom/picsart/analytics/internal/a;

    iget-object v2, v1, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->d()Lmyobfuscated/Zk/f;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/ml/m;->c:Lmyobfuscated/ml/n;

    iget-object v4, v4, Lmyobfuscated/ml/n;->e:Lmyobfuscated/Qk0/a;

    new-instance v5, Lmyobfuscated/Vk/h;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Lmyobfuscated/Vk/h;-><init>(Lcom/picsart/analytics/internal/a;I)V

    invoke-direct {v0, v2, v3, v4, v5}, Lmyobfuscated/ml/o;-><init>(Lmyobfuscated/tl/b;Lmyobfuscated/Zk/f;Lmyobfuscated/Qk0/a;Lmyobfuscated/Vk/h;)V

    return-object v0

    :pswitch_2
    new-instance v7, Lmyobfuscated/ml/k;

    iget-object v0, p0, Lmyobfuscated/ml/m;->b:Lcom/picsart/analytics/internal/a;

    iget-object v8, v0, Lcom/picsart/analytics/internal/a;->o:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/ml/m;->c:Lmyobfuscated/ml/n;

    iget-object v2, v1, Lmyobfuscated/ml/n;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmyobfuscated/ml/h;

    iget-object v1, v1, Lmyobfuscated/ml/n;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmyobfuscated/ml/e;

    new-instance v11, Lmyobfuscated/el/f;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/ml/k;-><init>(Ljava/lang/String;Lmyobfuscated/ml/h;Lmyobfuscated/ml/e;Lmyobfuscated/el/f;Lcom/google/gson/Gson;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
