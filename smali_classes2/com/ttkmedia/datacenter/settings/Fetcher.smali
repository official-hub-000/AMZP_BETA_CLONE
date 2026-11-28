.class public Lcom/ttkmedia/datacenter/settings/Fetcher;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/ttkmedia/datacenter/settings/FetcherListener;

.field public c:Z

.field public d:J

.field public e:I

.field public f:I

.field public g:J

.field public h:Lcom/ttkmedia/datacenter/settings/NetInterface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ttkmedia/datacenter/settings/SettingsManager$MyFetcherListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->e:I

    iput-object p1, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->b:Lcom/ttkmedia/datacenter/settings/FetcherListener;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget v1, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->f:I

    const/16 v0, 0xa

    if-le v1, v0, :cond_1

    iget-object v2, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->b:Lcom/ttkmedia/datacenter/settings/FetcherListener;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch fail. try times = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max = 10"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x3e7

    invoke-interface {v2, v0, v1}, Lcom/ttkmedia/datacenter/settings/FetcherListener;->onResult(ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->f:I

    return-void

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "tings/Fetcher"

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/ttkmedia/datacenter/settings/Fetcher$2;

    invoke-direct {v2, p0, p1, p2}, Lcom/ttkmedia/datacenter/settings/Fetcher$2;-><init>(Lcom/ttkmedia/datacenter/settings/Fetcher;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->e:I

    if-lez v0, :cond_0

    iget-wide v3, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->g:J

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->g:J

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, v3, v0

    const-wide/16 v0, 0x1

    if-nez v2, :cond_2

    iput-wide v0, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->g:J

    :goto_0
    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->h:Lcom/ttkmedia/datacenter/settings/NetInterface;

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->b:Lcom/ttkmedia/datacenter/settings/FetcherListener;

    if-eqz v2, :cond_1

    const/16 v1, -0x3e4

    const-string v0, "netClient is null"

    invoke-interface {v2, v1, v0}, Lcom/ttkmedia/datacenter/settings/FetcherListener;->onResult(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->g:J

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_4
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->b:Lcom/ttkmedia/datacenter/settings/FetcherListener;

    if-eqz v2, :cond_5

    const/16 v1, -0x3e6

    const-string v0, "host is null"

    invoke-interface {v2, v1, v0}, Lcom/ttkmedia/datacenter/settings/FetcherListener;->onResult(ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "us-east-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->a:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const-string v2, "api.tiktokv.com"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->b:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iget v0, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->f:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "caller_name"

    const-string v0, "datacenter"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "platform"

    const-string v0, "2"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v0, "os_version"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "os_api"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->d:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_version"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_brand"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "device_type"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "all"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "module"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v0, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->c:Z

    if-eqz v0, :cond_c

    const-string v1, "debug"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "config_key"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->d:Ljava/util/Map;

    invoke-static {v0}, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->d:Ljava/util/Map;

    invoke-static {v0}, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_e
    sget-object v0, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->e:Ljava/util/Map;

    invoke-static {v0}, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->e:Ljava/util/Map;

    invoke-static {v0}, Lcom/ttkmedia/datacenter/settings/ConfigEnv;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/vod/settings/v1/get_configs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ttkmedia/datacenter/settings/Fetcher;->h:Lcom/ttkmedia/datacenter/settings/NetInterface;

    new-instance v0, Lcom/ttkmedia/datacenter/settings/Fetcher$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ttkmedia/datacenter/settings/Fetcher$1;-><init>(Lcom/ttkmedia/datacenter/settings/Fetcher;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v0}, Lcom/ttkmedia/datacenter/settings/NetInterface;->start(Ljava/lang/String;Ljava/util/Map;Lcom/ttkmedia/datacenter/settings/NetInterface$CompletionListener;)V

    return-void
.end method
