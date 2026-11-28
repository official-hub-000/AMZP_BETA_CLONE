.class public Lcom/lynx/animax/setting/LynxAnimaXSettingService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/service/IAnimaXSettingService;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/animax/setting/AnimaXSettingValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/animax/setting/LynxAnimaXSettingService;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static c(Ljava/util/Collection;)Lcom/lynx/animax/setting/AnimaXSettingValue;
    .locals 4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/lynx/animax/setting/AnimaXSettingValue;

    if-eqz v1, :cond_0

    :goto_0
    invoke-direct {v0, v1}, Lcom/lynx/animax/setting/AnimaXSettingValue;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "Collection contains non-string element: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxAnimaXSettingService"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/lynx/animax/setting/AnimaXSettingValue;

    if-eqz v1, :cond_3

    :goto_3
    invoke-direct {v0, v1}, Lcom/lynx/animax/setting/AnimaXSettingValue;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_4
    const-string v1, "null"

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/lynx/animax/setting/AnimaXSettingValue;

    invoke-direct {v0, v3}, Lcom/lynx/animax/setting/AnimaXSettingValue;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/lynx/animax/setting/AnimaXSettingValue;
    .locals 5

    const-string v4, ""

    if-nez p1, :cond_0

    new-instance v0, Lcom/lynx/animax/setting/AnimaXSettingValue;

    invoke-direct {v0, v4}, Lcom/lynx/animax/setting/AnimaXSettingValue;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/setting/LynxAnimaXSettingService;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/setting/AnimaXSettingValue;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v2, "Unsupported value type: "

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTrailService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxTrailService;

    const-string v3, "LynxAnimaXSettingService"

    if-nez v0, :cond_3

    const-string v0, "Trail service not available"

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/lynx/animax/setting/AnimaXSettingValue;

    invoke-direct {v2, v4}, Lcom/lynx/animax/setting/AnimaXSettingValue;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/animax/setting/LynxAnimaXSettingService;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/setting/AnimaXSettingValue;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    return-object v2

    :cond_3
    :try_start_0
    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxTrailService;->objectValueForTrailKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v2, Lcom/lynx/animax/setting/AnimaXSettingValue;

    invoke-direct {v2, v4}, Lcom/lynx/animax/setting/AnimaXSettingValue;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/lynx/animax/setting/AnimaXSettingValue;

    invoke-direct {v2, v1}, Lcom/lynx/animax/setting/AnimaXSettingValue;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/lynx/animax/setting/LynxAnimaXSettingService;->c(Ljava/util/Collection;)Lcom/lynx/animax/setting/AnimaXSettingValue;

    move-result-object v2

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get value for key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v2, Lcom/lynx/animax/setting/AnimaXSettingValue;

    invoke-direct {v2, v4}, Lcom/lynx/animax/setting/AnimaXSettingValue;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method
