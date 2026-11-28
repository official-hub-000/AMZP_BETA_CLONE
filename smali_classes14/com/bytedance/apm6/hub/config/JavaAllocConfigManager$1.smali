.class public Lcom/bytedance/apm6/hub/config/JavaAllocConfigManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/hub/config/JavaAllocConfigManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm6/hub/config/JavaAllocConfigManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/hub/config/JavaAllocConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/hub/config/JavaAllocConfigManager$1;->a:Lcom/bytedance/apm6/hub/config/JavaAllocConfigManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 7

    iget-object v3, p0, Lcom/bytedance/apm6/hub/config/JavaAllocConfigManager$1;->a:Lcom/bytedance/apm6/hub/config/JavaAllocConfigManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "performance_modules"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "memory"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/bytedance/apm6/java_alloc/JavaAllocConfig;

    const-string v0, "enable_alloc_collect"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    :goto_1
    const-string v0, "enable_alloc_upload"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v0, "alloc_collect_per_thousand_alloc"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v0, "alloc_dump_per_thousand_collect"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v0, "alloc_threshold_alloc_frequency"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v2, "alloc_threshold_alloc_size"

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    invoke-direct {v5, v4}, Lcom/bytedance/apm6/java_alloc/JavaAllocConfig;-><init>(Z)V

    iput-object v5, v3, Lcom/bytedance/apm6/hub/config/JavaAllocConfigManager;->a:Lcom/bytedance/apm6/java_alloc/JavaAllocConfig;

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parsed JavaAllocConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/apm6/hub/config/JavaAllocConfigManager;->a:Lcom/bytedance/apm6/java_alloc/JavaAllocConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Config"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/apm6/java_alloc/JavaAllocCollector;->a()Lcom/bytedance/apm6/java_alloc/JavaAllocCollector;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/apm6/hub/config/JavaAllocConfigManager;->a:Lcom/bytedance/apm6/java_alloc/JavaAllocConfig;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iput-object v0, v1, Lcom/bytedance/apm6/java_alloc/JavaAllocCollector;->a:Lcom/bytedance/apm6/java_alloc/JavaAllocConfig;

    goto :goto_0
.end method
