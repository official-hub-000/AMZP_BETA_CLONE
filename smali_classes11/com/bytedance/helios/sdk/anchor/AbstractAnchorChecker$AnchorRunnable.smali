.class public final Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AnchorRunnable"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/helios/api/config/AnchorInfoModel;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;Lcom/bytedance/helios/api/config/AnchorInfoModel;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/api/config/AnchorInfoModel;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->d:Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->a:Lcom/bytedance/helios/api/config/AnchorInfoModel;

    iput-object p3, p0, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    const-string v10, "Helios-Detection-Task"

    sget-object v1, Lcom/bytedance/helios/api/consumer/Logger;->a:Lcom/bytedance/helios/api/consumer/ILogAdapter;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/bytedance/helios/api/consumer/ILogAdapter;->a(Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/helios/api/HeliosEnv;->b()Lcom/bytedance/helios/api/HeliosEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/HeliosEnv;->g()Z

    move-object/from16 v11, p0

    iget-object v3, v11, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->d:Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;

    iget-object v2, v11, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->a:Lcom/bytedance/helios/api/config/AnchorInfoModel;

    iget-object v1, v11, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->b:Ljava/lang/Object;

    const-string v0, "Run"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;->f(Lcom/bytedance/helios/api/config/AnchorInfoModel;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v14, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->b:Landroidx/collection/ArrayMap;

    iget-object v0, v11, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->c:Ljava/util/List;

    iget-object v9, v11, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->d:Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v16, 0x0

    :cond_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "anchorType="

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/sdk/anchor/ResourceChecker;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/helios/sdk/anchor/ResourceChecker;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-object v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->D:Lcom/bytedance/helios/api/consumer/AnchorExtra;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->getAnchorCheckCount()I

    move-result v1

    :goto_1
    iget-object v0, v11, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->a:Lcom/bytedance/helios/api/config/AnchorInfoModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AnchorInfoModel;->g()I

    move-result v0

    if-ge v1, v0, :cond_6

    const/4 v13, 0x1

    :goto_2
    iget-object v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->D:Lcom/bytedance/helios/api/consumer/AnchorExtra;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->getLastAnchorCheckTime()J

    move-result-wide v0

    :goto_3
    sub-long v6, v3, v0

    iget-object v0, v11, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->a:Lcom/bytedance/helios/api/config/AnchorInfoModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AnchorInfoModel;->c()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    if-eqz v13, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    iget-object v1, v11, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->a:Lcom/bytedance/helios/api/config/AnchorInfoModel;

    iget-object v0, v11, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->b:Ljava/lang/Object;

    invoke-virtual {v9, v5, v1, v0}, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;->d(Ljava/util/List;Lcom/bytedance/helios/api/config/AnchorInfoModel;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-object v6, v11, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->b:Ljava/lang/Object;

    iget-object v5, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->D:Lcom/bytedance/helios/api/consumer/AnchorExtra;

    if-eqz v5, :cond_d

    iget-object v0, v11, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->d:Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;

    move-object/from16 v19, v0

    invoke-virtual {v5}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->getAnchorCheckCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->setAnchorCheckCount(I)V

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->setLastAnchorCheckTime(J)V

    iget-object v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "anchor_types"

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableSet(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_9
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->z:Z

    iput-boolean v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->A:Z

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->z()Lcom/bytedance/helios/api/config/SignalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SignalConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v12, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    const-string v0, "cr"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, " count="

    const-string v0, "anchor type="

    if-eqz v2, :cond_11

    sget-object v16, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v13, Lcom/bytedance/helios/sdk/signal/SignalType;->d:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v12, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v2, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->getAnchorCheckCount()I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-wide v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    invoke-direct {v2, v15, v0, v1}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v2}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    :cond_a
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " handleResidueResourceEvent eventId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " eventName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " eventStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " eventAnchorReportCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->getAnchorCheckCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->getAnchorCheckCount()I

    move-result v1

    iget-object v0, v11, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->a:Lcom/bytedance/helios/api/config/AnchorInfoModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AnchorInfoModel;->g()I

    move-result v0

    const-string v2, "pair_delay_close"

    if-ne v1, v0, :cond_10

    const/4 v0, 0x4

    iput v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->v:I

    iget-object v1, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v0, "pair_not_close"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->D:Lcom/bytedance/helios/api/consumer/AnchorExtra;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->getHistoryFloatingViewEvents()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    :goto_7
    if-eqz v6, :cond_c

    instance-of v0, v6, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_c

    iget-object v2, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragment"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getCheckModes()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v7}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :cond_d
    :goto_8
    const/16 v16, 0x1

    goto/16 :goto_5

    :cond_e
    iget-object v2, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->D:Lcom/bytedance/helios/api/consumer/AnchorExtra;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->getHistoryFloatingViewEvents()Ljava/util/Set;

    move-result-object v1

    :goto_9
    const-string v0, "floating_views"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_9

    :cond_10
    invoke-virtual {v5}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->getAnchorCheckCount()I

    move-result v1

    iget-object v0, v11, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->a:Lcom/bytedance/helios/api/config/AnchorInfoModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AnchorInfoModel;->g()I

    move-result v0

    if-ge v1, v0, :cond_d

    iget-object v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const-string v2, "ar"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v16, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v13, Lcom/bytedance/helios/sdk/signal/SignalType;->d:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v12, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    new-instance v2, Lcom/bytedance/helios/sdk/signal/ClosureSignal;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->getAnchorCheckCount()I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-wide v0, v7, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    invoke-direct {v2, v15, v0, v1}, Lcom/bytedance/helios/sdk/signal/ClosureSignal;-><init>(Ljava/lang/String;J)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v2}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto/16 :goto_6

    :cond_12
    if-eqz v16, :cond_13

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v2, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v11, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->a:Lcom/bytedance/helios/api/config/AnchorInfoModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AnchorInfoModel;->c()J

    move-result-wide v0

    invoke-virtual {v2, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->d:Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;

    invoke-virtual {v0}, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " continueAnchorCheck runnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker$AnchorRunnable;->a:Lcom/bytedance/helios/api/config/AnchorInfoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-void
.end method
