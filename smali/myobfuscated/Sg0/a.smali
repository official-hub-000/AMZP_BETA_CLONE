.class public final Lmyobfuscated/Sg0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Og0/a;


# instance fields
.field public final a:Lcom/snapchat/kit/sdk/core/config/b;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lmyobfuscated/Fl0/a;

.field public final d:Lcom/snapchat/kit/sdk/core/metrics/skate/SkateClient;

.field public final e:Lmyobfuscated/Qg0/b;


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/core/config/b;Landroid/content/SharedPreferences;Lmyobfuscated/Fl0/a;Lcom/snapchat/kit/sdk/core/metrics/skate/SkateClient;Lmyobfuscated/Qg0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sg0/a;->a:Lcom/snapchat/kit/sdk/core/config/b;

    iput-object p2, p0, Lmyobfuscated/Sg0/a;->b:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lmyobfuscated/Sg0/a;->c:Lmyobfuscated/Fl0/a;

    iput-object p4, p0, Lmyobfuscated/Sg0/a;->d:Lcom/snapchat/kit/sdk/core/metrics/skate/SkateClient;

    iput-object p5, p0, Lmyobfuscated/Sg0/a;->e:Lmyobfuscated/Qg0/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Sg0/a;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Sg0/a;->e:Lmyobfuscated/Qg0/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/Qg0/b;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.snapchat.kit.sdk.core.metrics.skate.unsentSkateEvents"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final b(Ljava/util/ArrayList;Lmyobfuscated/Nj/a;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;

    new-instance v2, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    invoke-direct {v2}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;-><init>()V

    invoke-virtual {v2, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->skate_event(Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;

    move-result-object v1

    new-instance v2, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    invoke-direct {v2}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;-><init>()V

    invoke-virtual {v2, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->event_data(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventData;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;

    invoke-direct {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;-><init>()V

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;->server_events(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Sg0/a;->c:Lmyobfuscated/Fl0/a;

    invoke-virtual {v0}, Lmyobfuscated/Fl0/a;->O()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;->max_sequence_id_on_instance(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Sg0/a;->d:Lcom/snapchat/kit/sdk/core/metrics/skate/SkateClient;

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/skate/SkateClient;->postSkateEvents(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEventBatch;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Nj/a;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lmyobfuscated/Nj/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Sg0/a;->b:Landroid/content/SharedPreferences;

    const-string v2, "com.snapchat.kit.sdk.core.metrics.skate.unsentSkateEvents"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Sg0/a;->e:Lmyobfuscated/Qg0/b;

    sget-object v3, Lcom/snapchat/kit/sdk/core/metrics/model/SkateEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/Qg0/b;->b(Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method
