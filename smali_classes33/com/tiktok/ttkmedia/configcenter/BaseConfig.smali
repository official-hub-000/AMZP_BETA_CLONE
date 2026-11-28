.class public Lcom/tiktok/ttkmedia/configcenter/BaseConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tiktok/ttkmedia/configcenter/IConfig;
.implements Lcom/tiktok/ttkmedia/configcenter/INativeBuilder;


# instance fields
.field public a:J

.field public final b:I

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tiktok/ttkmedia/configcenter/ConfigItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tiktok/ttkmedia/configcenter/IConfig;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    const-wide/16 v2, 0x0

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/tiktok/ttkmedia/configcenter/IConfig;->getNativeHandle()J

    move-result-wide v0

    :goto_0
    :try_start_0
    invoke-direct {p0, v0, v1, p2, p3}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_create(JII)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-wide v2, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    iput p2, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->b:I

    return-void
.end method

.method private final native _create(JII)J
.end method

.method private final native _getFloatOption(JIF)F
.end method

.method private final native _getIntOption(JII)I
.end method

.method private final native _getLongOption(JIJ)J
.end method

.method private final native _getStringOption(JI)Ljava/lang/String;
.end method

.method private final native _isKeySet(JI)Z
.end method

.method private final native _release(J)V
.end method

.method private final native _remove(JI)V
.end method

.method private final native _reset(J)V
.end method

.method private final native _resetOptions(JLjava/util/Map;)V
.end method

.method private final native _setFloatOption(JIF)V
.end method

.method private final native _setIntOption(JII)V
.end method

.method private final native _setJsonOption(JILorg/json/JSONObject;)V
.end method

.method private final native _setLongOption(JIJ)V
.end method

.method private final native _setStringOption(JILjava/lang/String;)V
.end method


# virtual methods
.method public final getFloatOption(IF)F
    .locals 5

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    iget-object v0, v0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget-wide v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_getFloatOption(JIF)F

    move-result v0

    return v0

    :cond_1
    return p2
.end method

.method public final getIntOption(II)I
    .locals 5

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    iget-object v0, v0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_getIntOption(JII)I

    move-result v0

    return v0

    :cond_1
    return p2
.end method

.method public final getItemMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tiktok/ttkmedia/configcenter/ConfigItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final getLongOption(IJ)J
    .locals 9

    move-object v3, p0

    iget-object v1, v3, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    move v6, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    iget-object v0, v0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v4, v3, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    move-wide v7, p2

    if-eqz v0, :cond_1

    invoke-direct/range {v3 .. v8}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_getLongOption(JIJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v7
.end method

.method public final getNativeHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    return-wide v0
.end method

.method public final getOption(I)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 2

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    return-object v0
.end method

.method public final getStringOption(I)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    iget-object v0, v0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-wide v3, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v4, p1}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_getStringOption(JI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isKeySet(I)Z
    .locals 5

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-wide v3, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v4, p1}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_isKeySet(JI)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 5

    iget-wide v3, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_release(J)V

    iput-wide v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    :cond_0
    return-void
.end method

.method public final remove(I)V
    .locals 5

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4, p1}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_remove(JI)V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 5

    iget-object v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-wide v3, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_reset(J)V

    :cond_0
    return-void
.end method

.method public final resetOptions(Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/Integer;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    const/4 v5, 0x3

    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v5, 0x4

    :goto_1
    new-instance v3, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->b:I

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;-><init>(ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-lt v5, v0, :cond_0

    goto :goto_1

    :cond_4
    iget-wide v3, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-direct {p0, v3, v4, p1}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_resetOptions(JLjava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 6

    new-instance v5, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x3

    iget v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->b:I

    invoke-direct {v5, p1, v2, v1, v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;-><init>(ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_setFloatOption(JIF)V

    :cond_0
    return-object v5
.end method

.method public final setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 6

    new-instance v5, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    iget v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->b:I

    invoke-direct {v5, p1, v2, v1, v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;-><init>(ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_setIntOption(JII)V

    :cond_0
    return-object v5
.end method

.method public final setJsonOption(ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 6

    new-instance v5, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    const/4 v1, 0x5

    iget v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->b:I

    invoke-direct {v5, p1, p2, v1, v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;-><init>(ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_setJsonOption(JILorg/json/JSONObject;)V

    :cond_0
    return-object v5
.end method

.method public final setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 10

    new-instance v3, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-wide v8, p2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x2

    move-object v4, p0

    iget v0, v4, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->b:I

    move v7, p1

    invoke-direct {v3, v7, v2, v1, v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;-><init>(ILjava/lang/Object;II)V

    iget-object v1, v4, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v4, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-direct/range {v4 .. v9}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_setLongOption(JIJ)V

    :cond_0
    return-object v3
.end method

.method public final setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 6

    new-instance v5, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    const/4 v1, 0x4

    iget v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->b:I

    invoke-direct {v5, p1, p2, v1, v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;-><init>(ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_setStringOption(JILjava/lang/String;)V

    :cond_0
    return-object v5
.end method
