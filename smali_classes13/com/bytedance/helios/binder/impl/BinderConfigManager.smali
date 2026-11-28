.class public final Lcom/bytedance/helios/binder/impl/BinderConfigManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/binder/impl/BinderConfigManager$SampleConfig;,
        Lcom/bytedance/helios/binder/impl/BinderConfigManager$BinderMethod;,
        Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;,
        Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

.field public static final b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/binder/impl/BinderConfigManager$SampleConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-direct {v0}, Lcom/bytedance/helios/binder/impl/BinderConfigManager;-><init>()V

    sput-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    new-instance v1, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->e:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/helios/api/config/BinderConfig;)V
    .locals 16

    const-string v9, ""

    move-object/from16 v8, p0

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/BinderConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v6, Lcom/bytedance/helios/binder/PerfEvent;

    const-string v0, "BinderConfigManager.update"

    invoke-direct {v6, v0}, Lcom/bytedance/helios/binder/PerfEvent;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->m:Landroidx/collection/ArraySet;

    invoke-virtual {v0}, Landroidx/collection/ArraySet;->clear()V

    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/BinderConfig;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/helios/api/config/InterestBinderConfig;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/InterestBinderConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/helios/api/config/BinderMethodConfig;

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/BinderMethodConfig;->d()D

    move-result-wide v1

    const-wide/16 v12, 0x0

    cmpl-double v0, v1, v12

    if-ltz v0, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/BinderMethodConfig;->d()D

    move-result-wide v2

    :goto_2
    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/BinderMethodConfig;->c()D

    move-result-wide v10

    cmpl-double v0, v10, v12

    if-ltz v0, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/BinderMethodConfig;->c()D

    move-result-wide v0

    :goto_3
    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/BinderMethodConfig;->e()Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lcom/bytedance/helios/binder/impl/BinderConfigManager$BinderMethod;

    sget-object v10, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/BinderMethodConfig;->b()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/InterestBinderConfig;->a()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    :cond_1
    move-object v11, v14

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/BinderMethodConfig;->a()Ljava/util/List;

    move-result-object v10

    sget-object v14, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->a:Lcom/bytedance/helios/sdk/sampler/SamplerManager;

    invoke-virtual {v14, v2, v3}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->d(D)Z

    move-result v2

    invoke-virtual {v14, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->d(D)Z

    move-result v0

    invoke-direct {v12, v11, v10, v2, v0}, Lcom/bytedance/helios/binder/impl/BinderConfigManager$BinderMethod;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {v5, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/BinderMethodConfig;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v2, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->e:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/InterestBinderConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/BinderMethodConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/BinderMethodConfig;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->m:Landroidx/collection/ArraySet;

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/BinderMethodConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/InterestBinderConfig;->d()D

    move-result-wide v0

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/InterestBinderConfig;->e()D

    move-result-wide v2

    goto/16 :goto_2

    :cond_6
    new-instance v2, Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;

    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/InterestBinderConfig;->f()Z

    move-result v0

    invoke-direct {v2, v0, v5}, Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;-><init>(ZLjava/util/Map;)V

    sget-object v1, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->c:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/InterestBinderConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    sget-object v3, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/BinderConfig;->d()Lcom/bytedance/helios/api/config/ShareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/ShareConfig;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/BinderConfig;->d()Lcom/bytedance/helios/api/config/ShareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/ShareConfig;->f()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->a:Lcom/bytedance/helios/sdk/sampler/SamplerManager;

    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/BinderConfig;->d()Lcom/bytedance/helios/api/config/ShareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/ShareConfig;->c()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->d(D)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->a:Z

    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/BinderConfig;->d()Lcom/bytedance/helios/api/config/ShareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/ShareConfig;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->d(D)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->b:Z

    nop

    if-eqz v0, :cond_8

    sget-object v2, Lcom/bytedance/helios/binder/impl/ListenerImpl;->a:Lcom/bytedance/helios/binder/impl/ListenerImpl;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v1, Lcom/bytedance/helios/binder/impl/ListenerImpl;->a:Lcom/bytedance/helios/binder/impl/ListenerImpl;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/BinderConfig;->d()Lcom/bytedance/helios/api/config/ShareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/ShareConfig;->b()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->c:Z

    iget-boolean v0, v3, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->a:Z

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/BinderConfig;->d()Lcom/bytedance/helios/api/config/ShareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/ShareConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/helios/api/config/ShareBinder;

    sget-object v1, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/ShareBinder;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    new-instance v2, Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/ShareBinder;->c()Z

    move-result v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;-><init>(ZI)V

    :goto_6
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/ShareBinder;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    check-cast v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;

    iget-object v5, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;->b:Ljava/util/Map;

    new-instance v4, Lcom/bytedance/helios/binder/impl/BinderConfigManager$BinderMethod;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    iget-boolean v1, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->a:Z

    const/4 v0, 0x3

    invoke-direct {v4, v1, v1, v0}, Lcom/bytedance/helios/binder/impl/BinderConfigManager$BinderMethod;-><init>(ZZI)V

    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    iget-object v1, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/ShareBinder;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/ShareBinder;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    move-object v1, v2

    check-cast v1, Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;

    move-object v0, v2

    check-cast v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;

    iget-boolean v0, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;->a:Z

    if-nez v0, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/helios/api/config/ShareBinder;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v1, Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;->a:Z

    goto :goto_6

    :cond_e
    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderMonitor;->e:Lcom/bytedance/helios/binder/impl/BinderMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/helios/binder/impl/BinderMonitor$Companion;->get()Lcom/bytedance/helios/binder/impl/BinderMonitor;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;

    iget-object v0, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;

    iget-boolean v2, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$InterfaceData;->a:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/helios/binder/InterfaceParser;

    invoke-direct {v1, v4, v3}, Lcom/bytedance/helios/binder/InterfaceParser;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v0, v5, Lcom/bytedance/helios/binder/impl/BinderMonitor;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lcom/bytedance/helios/binder/InterfaceParser;->a()Ljava/util/Map;

    goto :goto_a

    :cond_10
    sget-object v1, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v8}, Lcom/bytedance/helios/api/config/BinderConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0o0;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/0o0;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Ljava/util/List;)V
    .locals 8

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/helios/api/config/InterestContentProviderConfig;

    sget-object v6, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->d:Ljava/util/HashMap;

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/InterestContentProviderConfig;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/bytedance/helios/binder/impl/BinderConfigManager$SampleConfig;

    sget-object v3, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->a:Lcom/bytedance/helios/sdk/sampler/SamplerManager;

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/InterestContentProviderConfig;->c()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->d(D)Z

    move-result v2

    invoke-virtual {v7}, Lcom/bytedance/helios/api/config/InterestContentProviderConfig;->b()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->d(D)Z

    move-result v0

    invoke-direct {v4, v2, v0}, Lcom/bytedance/helios/binder/impl/BinderConfigManager$SampleConfig;-><init>(ZZ)V

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
