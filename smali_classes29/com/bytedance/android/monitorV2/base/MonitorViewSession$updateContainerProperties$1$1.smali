.class public final Lcom/bytedance/android/monitorV2/base/MonitorViewSession$updateContainerProperties$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/base/MonitorViewSession$updateContainerProperties$1;->onReceiveValue(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/monitorV2/base/MonitorViewSession<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/monitorV2/base/MonitorViewSession<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession$updateContainerProperties$1$1;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->values()[Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget v0, v1, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->c:I

    if-ne v0, v2, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession$updateContainerProperties$1$1;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;

    if-eqz p1, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v5, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->c:Ljava/util/Map;

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession$updateContainerProperties$1$1;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    iget-object v6, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->c:Ljava/util/Map;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->values()[Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    aget-object v2, v8, v3

    iget v1, v2, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->c:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;

    if-eqz p1, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->b:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_7
    const-string v0, "context"

    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->values()[Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_9

    aget-object v2, v5, v3

    iget v1, v2, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->c:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    iget-object v5, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession$updateContainerProperties$1$1;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;

    if-eqz p1, :cond_a

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v5, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->d:Ljava/util/Map;

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    return-void
.end method
