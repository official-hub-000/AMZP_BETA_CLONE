.class public Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl$Callback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/nativeaudio/AudioMonitorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Callback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl$Callback;->this$0:Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(JILjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl$Callback;->this$0:Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;

    iget-object v0, v0, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-wide v0, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    iget-object v1, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    invoke-static {p3}, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string v4, " msg="

    const-string v3, " type="

    const-string v2, "Helios-Log-Api-Call"

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->v:I

    iget-boolean v0, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->i:Z

    xor-int/lit8 v8, v0, 0x1

    sget-object v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->e()Z

    move-result v1

    sget-object v7, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;->b:[Ljava/lang/String;

    xor-int/lit8 v0, v8, 0x1

    xor-int/lit8 v1, v1, 0x1

    shl-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v1

    aget-object v0, v7, v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->j:Ljava/lang/String;

    invoke-static {p3}, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;->d(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Close"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    if-nez p3, :cond_2

    const v0, 0x18891

    iput v0, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "monitorTrigger factors=nar_close calledTime="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " runtimeObjHashcode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " eventCurrentPageHashCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->k:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/helios/api/consumer/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    iget-object v5, p0, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl$Callback;->this$0:Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;

    iget-object v0, v5, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_5

    iget-object v0, v5, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-wide v1, v3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    invoke-static {p3}, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const v0, 0x18893

    iput v0, v5, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "monitorTrigger factors=nar_close no pair event! runtimeObjHashcode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/helios/api/consumer/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public onOpened(JILjava/lang/String;)V
    .locals 16

    nop

    sget-object v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->e()Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->a:Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    invoke-direct {v2}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;-><init>()V

    const-string v0, "nar"

    const-string v7, ""

    iput-object v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->v:I

    const-string v0, "SensitiveApiException"

    iput-object v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    const-string v0, "NativeAudioRecord"

    iput-object v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->F:Ljava/lang/String;

    move/from16 v3, p3

    invoke-static {v3}, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    const-string v0, "Open"

    iput-object v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    move-wide/from16 v0, p1

    iput-wide v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v4, "AudioMonitorImpl.java:\n"

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v14, "\n"

    move-object/from16 v5, p4

    invoke-virtual {v5, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    array-length v10, v12

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_1

    aget-object v6, v12, v9

    const-string v4, "libart.so"

    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g:Ljava/lang/String;

    xor-int/lit8 v4, v15, 0x1

    iput-boolean v4, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->i:Z

    if-eqz v15, :cond_4

    const-string v4, "FORE_START"

    :goto_1
    iput-object v4, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->j:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->u:Ljava/lang/String;

    sget-object v6, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->k:Ljava/lang/String;

    iget-object v4, v6, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a:Lcom/bytedance/helios/sdk/ActivityStack;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->h:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->c()I

    move-result v4

    iput v4, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->l:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    new-instance v9, Lcom/bytedance/helios/api/consumer/AnchorExtra;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v10}, Ljava/util/HashSet;-><init>(I)V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14, v10}, Ljava/util/HashSet;-><init>(I)V

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/helios/api/consumer/AnchorExtra;-><init>(IJLjava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v9}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->getFloatingViewEvents()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->getHistoryFloatingViewEvents()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-object v9, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->D:Lcom/bytedance/helios/api/consumer/AnchorExtra;

    iget-object v6, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    const-string v4, "audio"

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/SettingsModel;->o()Ljava/lang/String;

    move-result-object v6

    const-string v4, "decision_engine"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v4}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getCheckModes()Ljava/util/Set;

    move-result-object v6

    sget-object v4, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->b:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "monitorTrigger factors=nar_open calledTime="

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " runtimeObjHashcode="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " eventCurrentPageHashCode="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->k:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Helios-Log-Api-Call"

    invoke-static {v0, v1}, Lcom/bytedance/helios/api/consumer/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl$Callback;->this$0:Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;

    iget-object v0, v0, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl$Callback;->sendEventToApiCalling(I)V

    if-nez v3, :cond_3

    const v0, 0x18890

    iput v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    :goto_2
    invoke-static {v2}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    return-void

    :cond_3
    const v0, 0x18892

    iput v0, v2, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    goto :goto_2

    :cond_4
    const-string v4, "BACK_START"

    goto/16 :goto_1
.end method

.method public sendEventToApiCalling(I)V
    .locals 11

    const/4 v10, 0x1

    if-ne p1, v10, :cond_1

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->a:Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;

    const/16 v2, 0x2711

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "api"

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v9, ""

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->a(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "api_sample"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "normal"

    sget-object v0, Lcom/bytedance/bpea/transmit/StackManager;->a:Lcom/bytedance/bpea/transmit/StackManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/bytedance/bpea/transmit/StackManager;->b(Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v10, 0x0

    :goto_1
    new-instance v1, Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v2, 0x2711

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;-><init>(IILjava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->a:Lcom/bytedance/pumbaa/inventory/ReportManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/pumbaa/inventory/ReportManager;->reportLocal(Lcom/bytedance/pumbaa/inventory/ApiCallingEvent;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a:Lcom/bytedance/helios/common/utils/StackTraceUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method
