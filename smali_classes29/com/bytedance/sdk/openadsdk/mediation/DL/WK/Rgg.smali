.class public Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;


# instance fields
.field public Kn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public dr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/DOZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->Kn:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->dr:Ljava/util/List;

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;

    return-object v0
.end method


# virtual methods
.method public Kn()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->epp()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    const-string v0, "splash_config"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/WK;->Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_5

    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rit_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Kn(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;

    if-nez v2, :cond_2

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Gs()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;-><init>(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->fI()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;)V

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;)V

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->WK()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;)V

    goto :goto_3

    :cond_7
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->Kn:Ljava/util/Map;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->dr:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->dr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/DOZ;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/DOZ;->WK()V

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->dr:Ljava/util/List;

    :cond_a
    return-void
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->Kn:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->Kn()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->Kn:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/DOZ;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/DOZ;->WK()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->dr:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->dr:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->dr:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK(Ljava/util/Map;Lorg/json/JSONArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/QfK;",
            ">;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->Kn:Ljava/util/Map;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/WK;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->epp()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    const-string v0, "splash_config"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
