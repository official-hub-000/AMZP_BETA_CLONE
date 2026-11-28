.class public final Lcom/bytedance/helios/binder/impl/consumer/BinderConsumer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/consumer/Consumer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/binder/impl/consumer/BinderConsumer$Companion;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/bytedance/helios/api/host/IExceptionMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/helios/binder/impl/consumer/BinderConsumer$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/binder/impl/consumer/BinderConsumer$Companion;-><init>()V

    const-string v0, "0"

    const-string v1, "-1"

    const-string v2, "false"

    const-string v3, "null"

    const-string v4, ""

    const-string v5, "[]"

    const-string v6, "{}"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/binder/impl/consumer/BinderConsumer;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "BinderEvent"

    return-object v0
.end method

.method public final b(Lcom/bytedance/helios/api/consumer/Event;)V
    .locals 29

    move-object/from16 v9, p1

    instance-of v0, v9, Lcom/bytedance/helios/binder/impl/BinderEvent;

    if-eqz v0, :cond_7

    check-cast v9, Lcom/bytedance/helios/binder/impl/BinderEvent;

    iget-boolean v0, v9, Lcom/bytedance/helios/binder/impl/BinderEvent;->n:Z

    if-eqz v0, :cond_7

    iget-object v14, v9, Lcom/bytedance/helios/binder/impl/BinderEvent;->a:Ljava/lang/String;

    iget-object v15, v9, Lcom/bytedance/helios/binder/impl/BinderEvent;->b:Ljava/lang/String;

    iget-object v8, v9, Lcom/bytedance/helios/binder/impl/BinderEvent;->c:Ljava/lang/String;

    iget-object v7, v9, Lcom/bytedance/helios/binder/impl/BinderEvent;->d:Ljava/lang/String;

    iget-object v6, v9, Lcom/bytedance/helios/binder/impl/BinderEvent;->e:Ljava/lang/String;

    iget-wide v0, v9, Lcom/bytedance/helios/binder/impl/BinderEvent;->g:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v9, Lcom/bytedance/helios/binder/impl/BinderEvent;->j:Ljava/lang/String;

    iget-object v4, v9, Lcom/bytedance/helios/binder/impl/BinderEvent;->k:Ljava/lang/String;

    iget-object v3, v9, Lcom/bytedance/helios/binder/impl/BinderEvent;->i:Ljava/lang/String;

    iget-object v2, v9, Lcom/bytedance/helios/binder/impl/BinderEvent;->f:Ljava/lang/String;

    iget-object v1, v9, Lcom/bytedance/helios/binder/impl/BinderEvent;->h:Ljava/lang/String;

    iget-object v0, v9, Lcom/bytedance/helios/binder/impl/BinderEvent;->l:Ljava/util/Set;

    invoke-static {v0}, Lcom/bytedance/helios/common/utils/FormatUtilsKt;->b(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v9, Lcom/bytedance/helios/binder/impl/BinderEvent;->m:Ljava/lang/String;

    new-instance v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;

    const/16 v28, 0x4000

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v27, v0

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v28}, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Landroidx/collection/ArrayMap;

    invoke-direct {v14}, Landroidx/collection/ArrayMap;-><init>()V

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->a:Ljava/lang/String;

    const-string v9, "EventType"

    invoke-virtual {v14, v9, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->b:Ljava/lang/String;

    const-string v8, "EventSubType"

    invoke-virtual {v14, v8, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->c:Ljava/lang/String;

    const-string v7, "EventName"

    invoke-virtual {v14, v7, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "EventCurrentPage"

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->d:Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "EventPageStack"

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->e:Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "EventStartedTime"

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->f:Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "EventReportTime"

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->g:Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->h:Ljava/lang/String;

    const-string v6, "Target"

    invoke-virtual {v14, v6, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->j:Ljava/lang/String;

    const-string v5, "EventUserRegion"

    invoke-virtual {v14, v5, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "SDKVersion"

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->o:Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ThreadName"

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->l:Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->m:Ljava/lang/String;

    const-string v3, "monitorScene"

    invoke-virtual {v14, v3, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->n:Ljava/lang/String;

    const-string v2, "permissionType"

    invoke-virtual {v14, v2, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "SharingData"

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->i:Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Landroidx/collection/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-virtual {v4, v10}, Lcom/bytedance/helios/binder/impl/consumer/BinderConsumer;->c(Ljava/util/Map$Entry;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v15, Landroidx/collection/ArrayMap;

    invoke-direct {v15}, Landroidx/collection/ArrayMap;-><init>()V

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->a:Ljava/lang/String;

    invoke-virtual {v15, v9, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->b:Ljava/lang/String;

    invoke-virtual {v15, v8, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->c:Ljava/lang/String;

    invoke-virtual {v15, v7, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->h:Ljava/lang/String;

    invoke-virtual {v15, v6, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->j:Ljava/lang/String;

    invoke-virtual {v15, v5, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->m:Ljava/lang/String;

    invoke-virtual {v15, v3, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->n:Ljava/lang/String;

    invoke-virtual {v15, v2, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Landroidx/collection/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v4, v2}, Lcom/bytedance/helios/binder/impl/consumer/BinderConsumer;->c(Ljava/util/Map$Entry;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v10, v4, Lcom/bytedance/helios/binder/impl/consumer/BinderConsumer;->a:Lcom/bytedance/helios/api/host/IExceptionMonitor;

    if-eqz v10, :cond_6

    iget-object v11, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PnS-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v13, Lcom/bytedance/helios/binder/impl/consumer/BinderLog;->l:Ljava/lang/String;

    invoke-interface/range {v10 .. v15}, Lcom/bytedance/helios/api/host/IExceptionMonitor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "consumeSharingEvent: filters: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BinderConsumer"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return-void
.end method

.method public final c(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/helios/binder/impl/consumer/BinderConsumer;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
