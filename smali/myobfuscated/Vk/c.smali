.class public final synthetic Lmyobfuscated/Vk/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Vk/j;

.field public final synthetic c:Lcom/picsart/analytics/internal/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/analytics/internal/a;Lmyobfuscated/Vk/j;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Vk/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Vk/c;->c:Lcom/picsart/analytics/internal/a;

    iput-object p2, p0, Lmyobfuscated/Vk/c;->b:Lmyobfuscated/Vk/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Vk/j;Lcom/picsart/analytics/internal/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Vk/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Vk/c;->b:Lmyobfuscated/Vk/j;

    iput-object p2, p0, Lmyobfuscated/Vk/c;->c:Lcom/picsart/analytics/internal/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/Vk/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lmyobfuscated/Vk/w;

    iget-object v0, p0, Lmyobfuscated/Vk/c;->c:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Vk/c;->b:Lmyobfuscated/Vk/j;

    iget-object v4, v3, Lmyobfuscated/Vk/j;->w:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Vk/z;

    iget-object v5, v3, Lmyobfuscated/Vk/j;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Vk/l;

    iget-object v3, v3, Lmyobfuscated/Vk/j;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/el/g;

    iget-object v6, v0, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    move-object v11, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v11

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Vk/w;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/Vk/z;Lmyobfuscated/Vk/l;Lmyobfuscated/el/g;Lmyobfuscated/dl/a;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Vk/c;->b:Lmyobfuscated/Vk/j;

    iget-object v1, v0, Lmyobfuscated/Vk/j;->w:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/Vk/z;

    iget-object v1, v0, Lmyobfuscated/Vk/j;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/Vk/q;

    iget-object v1, v0, Lmyobfuscated/Vk/j;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmyobfuscated/Vk/b;

    iget-object v1, p0, Lmyobfuscated/Vk/c;->c:Lcom/picsart/analytics/internal/a;

    iget-object v7, v1, Lcom/picsart/analytics/internal/a;->c:Lmyobfuscated/JA/j;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    iget-object v0, v0, Lmyobfuscated/Vk/j;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/el/g;

    iget-object v9, v1, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    new-instance v2, Lmyobfuscated/Vk/y;

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Vk/y;-><init>(Lmyobfuscated/Vk/z;Lmyobfuscated/Vk/q;Lmyobfuscated/el/g;Lmyobfuscated/Vk/b;Lmyobfuscated/JA/j;Ljava/util/concurrent/ExecutorService;Lmyobfuscated/dl/a;)V

    return-object v2

    :pswitch_1
    new-instance v3, Lmyobfuscated/Vk/z;

    iget-object v0, p0, Lmyobfuscated/Vk/c;->b:Lmyobfuscated/Vk/j;

    iget-object v1, v0, Lmyobfuscated/Vk/j;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/el/d;

    iget-object v1, v0, Lmyobfuscated/Vk/j;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/picsart/analytics/internal/persistance/b;

    iget-object v1, v0, Lmyobfuscated/Vk/j;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmyobfuscated/Vk/A;

    iget-object v1, v0, Lmyobfuscated/Vk/j;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/Vk/p;

    iget-object v0, v0, Lmyobfuscated/Vk/j;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmyobfuscated/el/g;

    iget-object v0, p0, Lmyobfuscated/Vk/c;->c:Lcom/picsart/analytics/internal/a;

    iget-object v9, v0, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Vk/z;-><init>(Lmyobfuscated/el/d;Lcom/picsart/analytics/internal/persistance/b;Lmyobfuscated/Vk/A;Lmyobfuscated/Vk/p;Lmyobfuscated/el/g;Lmyobfuscated/dl/a;)V

    return-object v3

    :pswitch_2
    new-instance v4, Lmyobfuscated/el/d;

    iget-object v8, p0, Lmyobfuscated/Vk/c;->b:Lmyobfuscated/Vk/j;

    iget-object v0, v8, Lmyobfuscated/Vk/j;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/io/File;

    iget-object v0, p0, Lmyobfuscated/Vk/c;->c:Lcom/picsart/analytics/internal/a;

    iget-object v6, v0, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->b()Lmyobfuscated/el/i;

    move-result-object v0

    const/16 v1, 0x1f

    invoke-static {v0, v1}, Lmyobfuscated/el/i;->a(Lmyobfuscated/el/i;I)Lmyobfuscated/el/i;

    move-result-object v7

    new-instance v9, Lmyobfuscated/PZ/c;

    const/16 v0, 0x11

    invoke-direct {v9, v8, v0}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/el/d;-><init>(Ljava/io/File;Lmyobfuscated/dl/a;Lmyobfuscated/el/i;Lmyobfuscated/xl/a;Lmyobfuscated/PZ/c;)V

    return-object v4

    :pswitch_3
    new-instance v0, Lmyobfuscated/el/k;

    iget-object v1, p0, Lmyobfuscated/Vk/c;->b:Lmyobfuscated/Vk/j;

    iget-object v2, v1, Lmyobfuscated/Vk/j;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/el/d;

    iget-object v1, v1, Lmyobfuscated/Vk/j;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/analytics/internal/persistance/b;

    new-instance v3, Lmyobfuscated/Kl/h;

    iget-object v4, p0, Lmyobfuscated/Vk/c;->c:Lcom/picsart/analytics/internal/a;

    iget-object v4, v4, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Kl/h;-><init>(Lmyobfuscated/dl/a;I)V

    invoke-direct {v0, v2, v1, v3}, Lmyobfuscated/el/k;-><init>(Lmyobfuscated/el/d;Lcom/picsart/analytics/internal/persistance/b;Lmyobfuscated/Kl/h;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Vk/c;->c:Lcom/picsart/analytics/internal/a;

    iget-object v2, v0, Lcom/picsart/analytics/internal/a;->n:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    iget-object v4, v0, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    iget-object v1, p0, Lmyobfuscated/Vk/c;->b:Lmyobfuscated/Vk/j;

    iget-object v5, v1, Lmyobfuscated/Vk/j;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Vk/m;

    iget-object v6, v1, Lmyobfuscated/Vk/j;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Vk/o;

    iget-object v7, v1, Lmyobfuscated/Vk/j;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Vk/k;

    iget-object v8, v1, Lmyobfuscated/Vk/j;->v:Lmyobfuscated/Ck0/g;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/el/f;

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v10

    iget-object v0, v1, Lmyobfuscated/Vk/j;->A:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmyobfuscated/sl/b;

    new-instance v1, Lmyobfuscated/Vk/v;

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/Vk/v;-><init>(Ljava/lang/String;Lmyobfuscated/Gl/b;Lmyobfuscated/tl/b;Lmyobfuscated/Vk/m;Lmyobfuscated/Vk/o;Lmyobfuscated/Vk/k;Lmyobfuscated/el/f;Lmyobfuscated/sl/b;Lcom/google/gson/Gson;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
