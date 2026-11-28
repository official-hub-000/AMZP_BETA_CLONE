.class public final Lcom/vega/aivideoagent/test/AgentMessageRecordManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/test/message/IAgentMessageRecord;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/test/AgentMessageRecordManager$Companion;,
        Lcom/vega/aivideoagent/test/AgentMessageRecordManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lcom/google/gson/Gson;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/test/AgentMessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/test/AgentMessage;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/test/AgentMessageRecordManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->b:Landroid/content/Context;

    const-string v1, "video_agent_message_records_pref"

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->INVOKEVIRTUAL_com_vega_aivideoagent_test_AgentMessageRecordManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->c:Landroid/content/SharedPreferences;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iput-object v3, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->d:Lcom/google/gson/Gson;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->e:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "message_records"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v4, v0, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager$loadMessagesFromSp$type$1;

    invoke-direct {v0}, Lcom/vega/aivideoagent/test/AgentMessageRecordManager$loadMessagesFromSp$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/aivideoagent/test/AgentMessageRecord;

    invoke-virtual {v8}, Lcom/vega/aivideoagent/test/AgentMessageRecord;->getType()Lcom/vega/aivideoagent/test/AgentMessageType;

    move-result-object v6

    sget-object v0, Lcom/vega/aivideoagent/test/AgentMessageType;->a:Lcom/vega/aivideoagent/test/AgentMessageType;

    if-ne v6, v0, :cond_4

    iget-object v2, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->d:Lcom/google/gson/Gson;

    invoke-virtual {v8}, Lcom/vega/aivideoagent/test/AgentMessageRecord;->getContent()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/lemon/nuro/UserMessage;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/nuro/UserMessage;

    :goto_2
    sget-object v0, Lcom/vega/aivideoagent/test/AgentMessageType;->b:Lcom/vega/aivideoagent/test/AgentMessageType;

    if-ne v6, v0, :cond_3

    iget-object v2, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->d:Lcom/google/gson/Gson;

    invoke-virtual {v8}, Lcom/vega/aivideoagent/test/AgentMessageRecord;->getContent()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/lemon/nuro/AssistantMessage;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/nuro/AssistantMessage;

    :goto_3
    sget-object v0, Lcom/vega/aivideoagent/test/AgentMessageType;->c:Lcom/vega/aivideoagent/test/AgentMessageType;

    if-ne v6, v0, :cond_2

    iget-object v2, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->d:Lcom/google/gson/Gson;

    invoke-virtual {v8}, Lcom/vega/aivideoagent/test/AgentMessageRecord;->getContent()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/lemon/nuro/SystemMessage;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/nuro/SystemMessage;

    :goto_4
    new-instance v0, Lcom/vega/aivideoagent/test/AgentMessage;

    invoke-direct {v0, v6, v4, v3, v1}, Lcom/vega/aivideoagent/test/AgentMessage;-><init>(Lcom/vega/aivideoagent/test/AgentMessageType;Lcom/lemon/nuro/UserMessage;Lcom/lemon/nuro/AssistantMessage;Lcom/lemon/nuro/SystemMessage;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v7

    goto :goto_4

    :cond_3
    move-object v3, v7

    goto :goto_3

    :cond_4
    move-object v4, v7

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_aivideoagent_test_AgentMessageRecordManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/lemon/nuro/UserMessage;Lcom/lemon/nuro/AssistantMessage;Lcom/lemon/nuro/SystemMessage;)V
    .locals 6

    if-eqz p1, :cond_4

    sget-object v4, Lcom/vega/aivideoagent/test/AgentMessageType;->a:Lcom/vega/aivideoagent/test/AgentMessageType;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->d:Lcom/google/gson/Gson;

    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addMessage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentMessageRecordManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->e:Ljava/util/List;

    new-instance v2, Lcom/vega/aivideoagent/test/AgentMessageRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v4, v5, v0, v1}, Lcom/vega/aivideoagent/test/AgentMessageRecord;-><init>(Lcom/vega/aivideoagent/test/AgentMessageType;Ljava/lang/String;J)V

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/aivideoagent/test/AgentMessage;

    invoke-direct {v0, v4, p1, p2, p3}, Lcom/vega/aivideoagent/test/AgentMessage;-><init>(Lcom/vega/aivideoagent/test/AgentMessageType;Lcom/lemon/nuro/UserMessage;Lcom/lemon/nuro/AssistantMessage;Lcom/lemon/nuro/SystemMessage;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->d:Lcom/google/gson/Gson;

    iget-object v0, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "message_records"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->d:Lcom/google/gson/Gson;

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;->d:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    sget-object v4, Lcom/vega/aivideoagent/test/AgentMessageType;->b:Lcom/vega/aivideoagent/test/AgentMessageType;

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_1

    sget-object v4, Lcom/vega/aivideoagent/test/AgentMessageType;->c:Lcom/vega/aivideoagent/test/AgentMessageType;

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
