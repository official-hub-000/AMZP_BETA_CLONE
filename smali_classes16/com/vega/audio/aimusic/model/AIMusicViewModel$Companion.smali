.class public final Lcom/vega/audio/aimusic/model/AIMusicViewModel$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/aimusic/model/AIMusicViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Boolean;)Z
    .locals 5

    const/4 v1, 0x1

    const-string v4, "isFirstTimeAuthorize"

    if-nez p0, :cond_0

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f0:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v4, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v1

    :catch_0
    :goto_0
    return v1

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    sget-object v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f0:Lcom/vega/kv/KvStorage;

    invoke-virtual {v2, v4, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_2
    sget-object v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f0:Lcom/vega/kv/KvStorage;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v2
.end method
