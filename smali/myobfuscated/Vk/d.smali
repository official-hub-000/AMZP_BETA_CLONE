.class public final synthetic Lmyobfuscated/Vk/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/analytics/internal/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/analytics/internal/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Vk/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/Vk/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/analytics/internal/persistance/b;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    iget-object v1, v1, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    invoke-direct {v0, v1}, Lcom/picsart/analytics/internal/persistance/b;-><init>(Lmyobfuscated/dl/a;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/pl/d;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/pl/d;-><init>(Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/pl/b;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/pl/b;-><init>(Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/pl/k;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/pl/k;-><init>(Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->i()Ljava/io/File;

    move-result-object v1

    const-string v2, "metadata_dir"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/ml/h;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/ml/h;-><init>(Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lmyobfuscated/ml/f;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/ml/f;-><init>(Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lmyobfuscated/ml/l;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/ml/l;-><init>(Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/picsart/analytics/internal/persistance/b;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    iget-object v1, v1, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    invoke-direct {v0, v1}, Lcom/picsart/analytics/internal/persistance/b;-><init>(Lmyobfuscated/dl/a;)V

    return-object v0

    :pswitch_8
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->i()Ljava/io/File;

    move-result-object v1

    const-string v2, "network-monitoring"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lmyobfuscated/ml/e;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/ml/e;-><init>(Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lmyobfuscated/Vk/o;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/o;-><init>(Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lmyobfuscated/Vk/k;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/k;-><init>(Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lmyobfuscated/Vk/l;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/l;-><init>(Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lmyobfuscated/Vk/m;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/m;-><init>(Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lmyobfuscated/Vk/p;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/p;-><init>(Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lmyobfuscated/Vk/q;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/q;-><init>(Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/picsart/analytics/internal/persistance/b;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    iget-object v1, v1, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    invoke-direct {v0, v1}, Lcom/picsart/analytics/internal/persistance/b;-><init>(Lmyobfuscated/dl/a;)V

    return-object v0

    :pswitch_11
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->i()Ljava/io/File;

    move-result-object v1

    const-string v2, "events"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lmyobfuscated/Vk/b;

    iget-object v1, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    iget-object v2, v1, Lcom/picsart/analytics/internal/a;->j:Lmyobfuscated/wl/f;

    iget-object v3, v1, Lcom/picsart/analytics/internal/a;->s:Lmyobfuscated/up/b;

    iget-object v4, v1, Lcom/picsart/analytics/internal/a;->t:Lcom/adjust/sdk/w;

    iget-object v1, v1, Lcom/picsart/analytics/internal/a;->f:Lmyobfuscated/Qj0/a;

    invoke-direct {v0, v2, v3, v4, v1}, Lmyobfuscated/Vk/b;-><init>(Lmyobfuscated/wl/f;Lmyobfuscated/up/b;Lcom/adjust/sdk/w;Lmyobfuscated/Qj0/a;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lmyobfuscated/tl/d;

    new-instance v1, Lmyobfuscated/c5/i;

    iget-object v7, p0, Lmyobfuscated/Vk/d;->b:Lcom/picsart/analytics/internal/a;

    iget-object v2, v7, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    iget-object v3, v7, Lcom/picsart/analytics/internal/a;->l:Lmyobfuscated/Zk/d;

    invoke-virtual {v7}, Lcom/picsart/analytics/internal/a;->d()Lmyobfuscated/Zk/f;

    move-result-object v4

    iget-object v5, v7, Lcom/picsart/analytics/internal/a;->F:Lmyobfuscated/yl/a;

    new-instance v6, Lmyobfuscated/Vk/h;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lmyobfuscated/Vk/h;-><init>(Lcom/picsart/analytics/internal/a;I)V

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/c5/i;-><init>(Lmyobfuscated/tl/b;Lmyobfuscated/Zk/d;Lmyobfuscated/Zk/f;Lmyobfuscated/yl/a;Lmyobfuscated/Vk/h;)V

    invoke-virtual {v7}, Lcom/picsart/analytics/internal/a;->f()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/tl/d;-><init>(Lmyobfuscated/c5/i;Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
