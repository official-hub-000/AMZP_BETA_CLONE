.class public final Lmyobfuscated/Vk/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final a:Lmyobfuscated/wl/f;

.field public final b:Lmyobfuscated/up/b;

.field public final c:Lcom/adjust/sdk/w;

.field public final d:Lmyobfuscated/Qj0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/wl/f;Lmyobfuscated/up/b;Lcom/adjust/sdk/w;Lmyobfuscated/Qj0/a;)V
    .locals 1

    const-string v0, "networkInfoProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superParamsProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subSidsProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordingStatusProvider"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vk/b;->a:Lmyobfuscated/wl/f;

    iput-object p2, p0, Lmyobfuscated/Vk/b;->b:Lmyobfuscated/up/b;

    iput-object p3, p0, Lmyobfuscated/Vk/b;->c:Lcom/adjust/sdk/w;

    iput-object p4, p0, Lmyobfuscated/Vk/b;->d:Lmyobfuscated/Qj0/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Vk/a;)Lmyobfuscated/Rk/d;
    .locals 6

    const-string v0, "analyticsEvent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/Vk/a;->b:Ljava/util/Map;

    const-string v2, "metadata"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v4, v3, Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_1
    if-nez v5, :cond_3

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_3
    const-string v3, "event_id_source"

    const-string v4, "sdk"

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/Vk/b;->d:Lmyobfuscated/Qj0/a;

    invoke-virtual {v3}, Lmyobfuscated/Qj0/a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "recording_status"

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/Vk/b;->a:Lmyobfuscated/wl/f;

    invoke-interface {v2}, Lmyobfuscated/wl/f;->e()Lmyobfuscated/wl/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wl/d;->a:Ljava/lang/String;

    const-string v3, "connection_type"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/Vk/b;->b:Lmyobfuscated/up/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/up/b;->t()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v1, Lmyobfuscated/Rk/d;

    iget-object v2, p0, Lmyobfuscated/Vk/b;->c:Lcom/adjust/sdk/w;

    iget v2, v2, Lcom/adjust/sdk/w;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :pswitch_0
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    :goto_1
    invoke-direct {v1, v0, p1, v2}, Lmyobfuscated/Rk/d;-><init>(Ljava/lang/String;Lmyobfuscated/Vk/a;Ljava/util/Map;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Vk/a;

    invoke-virtual {p0, p1}, Lmyobfuscated/Vk/b;->a(Lmyobfuscated/Vk/a;)Lmyobfuscated/Rk/d;

    move-result-object p1

    return-object p1
.end method
