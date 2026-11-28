.class public final Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;

.field public static final b:Lkotlin/Lazy;

.field public static volatile c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/videoagentapi/reddot/RedDotItemConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;

    invoke-direct {v0}, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->a:Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;

    sget-object v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$dateFormat$2;->e:Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$dateFormat$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;JZ)Z
    .locals 7

    iget-object v0, p0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-wide v1, p0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;->c:J

    iget-wide v4, p0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;->d:J

    cmp-long v0, p1, v4

    if-gtz v0, :cond_4

    cmp-long v0, v1, p1

    if-gtz v0, :cond_4

    sget-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->a:Lcom/vega/videoagentapi/VideoAgentConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "red_dot_click_count_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;->e:I

    if-lt v1, v0, :cond_1

    return v3

    :cond_1
    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "red_dot_show_count_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v2

    iget v1, p0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;->f:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-lt v2, v1, :cond_2

    return v3

    :cond_2
    if-nez p3, :cond_3

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "red_dot_last_shown_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-wide v1, p0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;->g:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_3

    return v3

    :cond_3
    return v6

    :cond_4
    return v3
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotConfig;->a()Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->c:Ljava/util/List;

    if-ne v2, v0, :cond_1

    sget-object v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->d:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->c:Ljava/util/List;

    if-ne v2, v0, :cond_3

    sget-object v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->d:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/videoagentapi/reddot/RedDotItemConfig;

    const/4 v5, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Lcom/vega/videoagentapi/reddot/RedDotItemConfig;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_6
    :try_start_3
    sget-object v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->a:Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/SimpleDateFormat;

    invoke-virtual {v4}, Lcom/vega/videoagentapi/reddot/RedDotItemConfig;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {v4}, Lcom/vega/videoagentapi/reddot/RedDotItemConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_8
    const-wide v13, 0x7fffffffffffffffL

    goto :goto_4

    :cond_9
    :try_start_5
    sget-object v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->a:Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/SimpleDateFormat;

    invoke-virtual {v4}, Lcom/vega/videoagentapi/reddot/RedDotItemConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    new-instance v7, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;

    invoke-virtual {v4}, Lcom/vega/videoagentapi/reddot/RedDotItemConfig;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/videoagentapi/reddot/RedDotItemConfig;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/vega/videoagentapi/reddot/RedDotItemConfig;->d()I

    move-result v10

    invoke-virtual {v4}, Lcom/vega/videoagentapi/reddot/RedDotItemConfig;->e()I

    move-result v11

    invoke-virtual {v4}, Lcom/vega/videoagentapi/reddot/RedDotItemConfig;->f()J

    move-result-wide v16

    invoke-direct/range {v7 .. v17}, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;-><init>(JIILjava/lang/String;JLjava/lang/String;J)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    sput-object v2, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->c:Ljava/util/List;

    sput-object v1, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->d:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->a()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;

    iget-object v0, v3, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->a:Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v2, v6}, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->b(Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;

    sget-object v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->a:Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;

    iget-object v4, v1, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->a:Lcom/vega/videoagentapi/VideoAgentConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "red_dot_click_count_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->a()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;

    iget-object v0, v1, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->a:Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v5}, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->b(Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;

    sget-object v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->a:Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;

    iget-object v6, v8, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordShownTime: configId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "VideoAgentRedDotManager"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->a:Lcom/vega/videoagentapi/VideoAgentConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "red_dot_last_shown_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0, v7}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    iget-object v8, v8, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "red_dot_show_count_"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordShowCount: configId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v0, v1, v7}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto/16 :goto_1

    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->a()Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shouldShowRedDot location="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgentRedDotManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;

    iget-object v0, v3, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->a:Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v2, v5}, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->b(Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager$SimpleRedDotItemConfig;JZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    goto :goto_0
.end method
