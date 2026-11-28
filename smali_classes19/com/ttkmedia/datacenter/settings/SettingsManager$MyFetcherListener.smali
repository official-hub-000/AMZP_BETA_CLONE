.class public Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttkmedia/datacenter/settings/FetcherListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttkmedia/datacenter/settings/SettingsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyFetcherListener"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ttkmedia/datacenter/settings/SettingsManager;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/ttkmedia/datacenter/settings/SettingsManager;


# direct methods
.method public constructor <init>(Lcom/ttkmedia/datacenter/settings/SettingsManager;Lcom/ttkmedia/datacenter/settings/SettingsManager;)V
    .locals 1

    iput-object p1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;->b:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(ILorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ttkmedia/datacenter/settings/SettingsManager;

    if-nez v6, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    const-string v2, "vod"

    const-string v3, "portrait"

    if-eqz p3, :cond_5

    const-string v7, "config_version"

    invoke-virtual {p3, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v5, v6, Lcom/ttkmedia/datacenter/settings/SettingsManager;->d:Lcom/ttkmedia/datacenter/settings/Fetcher;

    const-wide/16 v8, 0x1

    cmp-long v4, v0, v8

    if-gez v4, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v4, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;->b:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    iget-object v5, v4, Lcom/ttkmedia/datacenter/settings/SettingsManager;->e:Ljava/util/HashMap;

    const-string v4, "common"

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ttkmedia/datacenter/settings/Storage;

    invoke-virtual {v4, v7, v0, v1}, Lcom/ttkmedia/datacenter/settings/Storage;->e(Ljava/lang/String;J)V

    const-string v0, "max_fetch_times"

    const/4 v7, -0x1

    invoke-virtual {p3, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v4, v0, v1}, Lcom/ttkmedia/datacenter/settings/Storage;->d(Ljava/lang/String;I)V

    iget-object v0, v6, Lcom/ttkmedia/datacenter/settings/SettingsManager;->d:Lcom/ttkmedia/datacenter/settings/Fetcher;

    iput v1, v0, Lcom/ttkmedia/datacenter/settings/Fetcher;->e:I

    :cond_2
    const-string v5, "fetch_interval"

    invoke-virtual {p3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v4, v5, v7}, Lcom/ttkmedia/datacenter/settings/Storage;->a(Ljava/lang/String;I)I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v4, v5, v1}, Lcom/ttkmedia/datacenter/settings/Storage;->d(Ljava/lang/String;I)V

    iget-object v0, v6, Lcom/ttkmedia/datacenter/settings/SettingsManager;->d:Lcom/ttkmedia/datacenter/settings/Fetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;->b:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    int-to-long v0, v1

    invoke-virtual {v5, v0, v1}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->d(J)V

    :cond_3
    const-string v7, "local_cache_expire"

    invoke-virtual {p3, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v8, v5

    add-long/2addr v0, v8

    invoke-virtual {v4, v7, v0, v1}, Lcom/ttkmedia/datacenter/settings/Storage;->e(Ljava/lang/String;J)V

    :cond_4
    const-string v1, "use_local_cache"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/ttkmedia/datacenter/settings/Storage;->d(Ljava/lang/String;I)V

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;->b:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    iget-object v0, v0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttkmedia/datacenter/settings/Storage;

    invoke-virtual {v0}, Lcom/ttkmedia/datacenter/settings/Storage;->f()V

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;->b:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    iget-object v0, v0, Lcom/ttkmedia/datacenter/settings/SettingsManager;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttkmedia/datacenter/settings/Storage;

    invoke-virtual {v0}, Lcom/ttkmedia/datacenter/settings/Storage;->f()V

    :cond_5
    if-eqz p2, :cond_6

    if-eqz p4, :cond_7

    const-string v0, "all"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;->b:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, p4, p5, v0}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->f(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    iget-object v1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;->b:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v3, p5, v0}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->f(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;->b:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    invoke-virtual {v0, v2, p5, v1}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->f(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_8
    iput-wide v0, v5, Lcom/ttkmedia/datacenter/settings/Fetcher;->d:J

    goto/16 :goto_0
.end method

.method public final onResult(ILjava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;->a(ILorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
