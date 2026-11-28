.class public final Lcom/lm/components/monitor/SlardarManager$start$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/listener/IApmStartListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/monitor/IApmStartListener;


# direct methods
.method public constructor <init>(Lcom/lm/components/core/init/SlardarInitTask$startSlardar$2;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/monitor/SlardarManager$start$1;->a:Lcom/lm/components/monitor/IApmStartListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReady()V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/monitor/SlardarManager$start$1;->a:Lcom/lm/components/monitor/IApmStartListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/monitor/IApmStartListener;->onReady()V

    :cond_0
    return-void
.end method

.method public final onStartComplete()V
    .locals 5

    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->c:Lcom/lm/components/monitor/SlardarManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/monitor/SlardarManager;->d:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/lm/components/monitor/SlardarManager;->b:Lcom/lm/components/monitor/service/SlardarServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lm/components/monitor/SlardarManager;->e:Z

    if-nez v0, :cond_3

    sput-object v1, Lcom/lm/components/monitor/SlardarManager;->d:Ljava/util/Map;

    :cond_0
    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->c:Lcom/lm/components/monitor/SlardarManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/lm/components/monitor/SlardarManager;->d:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/lm/components/monitor/SlardarManager$start$1;->a:Lcom/lm/components/monitor/IApmStartListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lm/components/monitor/IApmStartListener;->onStartComplete()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->c()Lorg/json/JSONObject;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Lcom/bytedance/apm/ApmContext;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v2, v1}, Lcom/bytedance/apm/ApmContext;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
