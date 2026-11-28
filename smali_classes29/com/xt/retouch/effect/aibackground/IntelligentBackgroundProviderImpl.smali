.class public final Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;
.super Lcom/xt/retouch/effect/AbstractEffectProvider;

# interfaces
.implements Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;,
        Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$Companion;
    }
.end annotation


# instance fields
.field public final b:Lcom/xt/retouch/config/api/IConfigManager;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/effect/AbstractEffectProvider;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->b:Lcom/xt/retouch/config/api/IConfigManager;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$newEditAbTest$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$newEditAbTest$2;-><init>(Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_effect_aibackground_IntelligentBackgroundProviderImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->INVOKEVIRTUAL_com_xt_retouch_effect_aibackground_IntelligentBackgroundProviderImpl_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_effect_aibackground_IntelligentBackgroundProviderImpl_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static j(Ljava/util/List;Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;)V
    .locals 11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const-string v6, " name = "

    const-string v5, "shield group: id = "

    const-string v4, "IntelligentBackgroundProvider"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;->getCategorys()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getForceShield()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v3, v10

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffectGroup;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getExtra()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "lv_gray_release"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "xt_gray_release"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move v2, v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_4

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;->getCategorys()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v2, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getForceShield()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    move-object v2, v10

    goto :goto_4

    :cond_a
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    return-void
.end method

.method public static k(Ljava/util/List;Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig;Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;)V
    .locals 15

    const-string v6, " name = "

    const-string v5, "shield resource, id = "

    const/4 v4, 0x0

    const-string v3, "IntelligentBackgroundProvider"

    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;->getCategorys()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v9, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;

    invoke-virtual {v7}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;

    invoke-virtual {v10}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->getForceShield()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, -0x1

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v11, 0x1

    if-gez v11, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v8, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v11

    :cond_4
    move v11, v7

    goto :goto_2

    :cond_5
    if-ltz v2, :cond_2

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/effect/api/IEffect;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getExtra()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "lv_gray_release"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "xt_gray_release"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->i()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v1

    :cond_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_4

    :cond_d
    move v2, v1

    :goto_4
    if-eqz v2, :cond_9

    move-object/from16 v12, p1

    if-eqz v12, :cond_e

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_background"

    invoke-virtual {v12, v0, v2, v1}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig;->getEffectConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->getForceShield()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_e
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    return-void
.end method

.method public static m(Ljava/util/List;Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;)V
    .locals 15

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;->getCategorys()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getForceIndex()Ljava/lang/Integer;

    move-result-object v0

    const/16 v7, 0x20

    const-string v6, " name = "

    const-string v5, ", id = "

    const-string v4, "IntelligentBackgroundProvider"

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v8}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getForceIndex()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v8}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getForceIndex()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v9, p0

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v1, v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "force group location = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getForceIndex()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getForceIndex()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v8}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;

    invoke-virtual {v11}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->getForceIndex()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {v8}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v10, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "force resource location = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    move-object v3, v13

    goto :goto_3

    :cond_7
    move-object v10, v13

    goto :goto_2

    :cond_8
    move-object v3, v13

    goto/16 :goto_0

    :cond_9
    return-void
.end method


# virtual methods
.method public final b(Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;

    if-eqz v0, :cond_a

    move-object v6, v3

    check-cast v6, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;

    iget v2, v6, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;->v:I

    :goto_0
    iget-object v8, v6, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;->v:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    const-string v3, ""

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_b

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->c()I

    move-result v1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/xt/retouch/util/KvSettingProvider;->Z3(Ljava/lang/String;)V

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v0}, Lcom/xt/retouch/util/KvSettingProvider;->a4(I)V

    return-object v8

    :cond_1
    move v4, v1

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v14, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    const/4 v15, 0x0

    const/16 v16, -0x1

    const-string v17, ""

    const/4 v0, 0x0

    const/16 v19, 0x38

    move-object/from16 v18, v15

    invoke-direct/range {v14 .. v19}, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v1

    if-nez v1, :cond_3

    return-object v14

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p2

    iput-object v11, v6, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;->q:Ljava/lang/Object;

    move-object/from16 v2, p3

    iput-object v2, v6, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;->r:Ljava/lang/Object;

    move-object/from16 v9, p4

    iput-object v9, v6, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;->s:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v6, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;->v:I

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v8, v1, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$result$1$1;->e:Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$result$1$1;

    invoke-virtual {v8, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v12, p1

    iget-object v13, v12, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;->a:Landroid/graphics/Bitmap;

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {v13, v10, v1, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v7, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v10, :cond_6

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_5

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v8, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v12, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;->e:Ljava/lang/String;

    const-string v0, "prompt"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v12, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;->b:Ljava/lang/String;

    const-string v0, "mode"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v12, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;->d:I

    const-string v0, "num_generate"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v12, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const-string v0, "canvas_height"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v12, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const-string v0, "canvas_width"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v12, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;->c:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "x"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v12, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;->c:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "y"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conf"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x6

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v12, Lkotlin/Pair;

    const-string v1, "algorithms"

    const-string v0, "smart_backdrop_remix"

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v7, v4

    new-instance v12, Lkotlin/Pair;

    const-string v1, "app_language"

    const-string v0, "en"

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v12, v7, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "app_version"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "device_platform"

    const-string v0, "android"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v7, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "channel"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "nonce"

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v0, v1, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "timestamp"

    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    const-string v1, "sign"

    const-string v7, "app_key"

    if-eqz v0, :cond_7

    const-string v0, "31ef4daf4d4c11eeb03800163e343d96"

    invoke-interface {v9, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "31ef4dcc4d4c11eeb03800163e343d96"

    invoke-static {v2, v3, v0}, Lcom/xt/retouch/util/NetworkUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "522468db585f11eea69208c0eb6df032"

    invoke-interface {v9, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "52246907585f11eea69208c0eb6df032"

    invoke-static {v2, v3, v0}, Lcom/xt/retouch/util/NetworkUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "d47d560a89b111ee94fd98039ba86c98"

    invoke-interface {v9, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "d47d612489b111ee94fd98039ba86c98"

    invoke-static {v2, v3, v0}, Lcom/xt/retouch/util/NetworkUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v11, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/media/api/pic/afr"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "file"

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;

    invoke-direct {v0, v14, v2, v3, v8}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;-><init>(Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;JLkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9, v1, v4, v0}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->l(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    new-instance v6, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackground$1;-><init>(Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v7, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    instance-of v0, v5, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_17

    move-object v0, v5

    check-cast v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;

    iget v4, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->y:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_17

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->y:I

    :goto_0
    iget-object v1, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v6, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->y:I

    const/4 v7, 0x2

    const/4 v5, 0x5

    const/16 v23, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v8, 0x1

    const-string v9, "ai_background"

    const-string v18, ".png"

    const-string v15, "IntelligentBackgroundProvider"

    if-eqz v6, :cond_2

    if-eq v6, v8, :cond_4

    if-eq v6, v7, :cond_7

    if-eq v6, v4, :cond_1

    if-eq v6, v3, :cond_e

    if-ne v6, v5, :cond_1a

    iget-object v6, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v12, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v2, v14, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->d:Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    new-instance v1, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    const/4 v3, -0x6

    const-string v4, "download file failed"

    const/16 v6, 0x30

    move-object v2, v2

    move-object v5, v12

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_1
    iget-wide v2, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->v:J

    iget-wide v4, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->u:J

    iget-object v12, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    iget-object v8, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->r:Ljava/lang/Object;

    iget-object v6, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->q:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "requestAiBackgroundNew, reqData = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v6

    sget-object v3, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v1, Lcom/xt/retouch/upload/service/IUploadService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/upload/service/IUploadService;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/retouch_image_"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v3, v2, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;->a:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v4, v3, v5, v1}, Lcom/xt/retouch/util/BitmapUtil;->h(Lcom/xt/retouch/util/BitmapUtil;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Z

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v0, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "compress image to file failed."

    const/16 v5, 0x38

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_3
    new-instance v4, Lcom/xt/retouch/upload/service/ImageXRequest;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v9, v3, v1}, Lcom/xt/retouch/upload/service/ImageXRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->s:Ljava/lang/Object;

    iput v8, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->y:I

    invoke-interface {v10, v4, v0}, Lcom/xt/retouch/upload/service/IUploadService;->f(Lcom/xt/retouch/upload/service/ImageXRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_5

    return-object v13

    :cond_4
    iget-object v5, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->r:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/xt/retouch/upload/service/UploadResponse;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->INVOKEVIRTUAL_com_xt_retouch_effect_aibackground_IntelligentBackgroundProviderImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    invoke-virtual {v1}, Lcom/xt/retouch/upload/service/UploadResponse;->a()Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    const/4 v4, 0x0

    const/4 v5, -0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "upload image to file failed, subCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Lcom/xt/retouch/upload/service/UploadResponse;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/xt/retouch/upload/service/UploadResponse;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x38

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v34

    new-array v8, v8, [Lcom/xt/retouch/asynctask/AsyncTaskNewRequestTask;

    new-instance v20, Lcom/xt/retouch/asynctask/AsyncTaskNewRequestTask;

    const/16 v21, 0x3f4

    const/16 v22, 0x0

    new-array v7, v7, [Lkotlin/Pair;

    const-string v4, "id"

    const-string v3, "1"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v7, v23

    const-string v3, "algorithm"

    invoke-static {v3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x1

    aput-object v4, v7, v3

    invoke-static {v7}, Lcom/xt/retouch/asynctask/JsonExKt;->a([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v4, ""

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v27, 0x32

    move-object/from16 v24, v7

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    invoke-direct/range {v20 .. v28}, Lcom/xt/retouch/asynctask/AsyncTaskNewRequestTask;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v20, v8, v23

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v37

    const/4 v7, 0x1

    new-array v7, v7, [Lkotlin/Pair;

    new-instance v19, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v29

    iget-object v5, v1, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    iget-object v1, v2, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v30

    iget-object v1, v2, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v31

    new-instance v20, Lcom/xt/retouch/effect/aibackground/Image;

    const/16 v32, 0xd

    move-object/from16 v24, v20

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v33, v3

    invoke-direct/range {v24 .. v33}, Lcom/xt/retouch/effect/aibackground/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v21, ""

    iget-object v5, v2, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;->b:Ljava/lang/String;

    const/16 v24, 0x1

    iget-boolean v1, v2, Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;->f:Z

    const/16 v28, 0x20

    move-object/from16 v22, v5

    move/from16 v25, v23

    move/from16 v26, v24

    move/from16 v27, v1

    move-object/from16 v29, v3

    invoke-direct/range {v19 .. v29}, Lcom/xt/retouch/effect/aibackground/AiBackgroundRequest;-><init>(Lcom/xt/retouch/effect/aibackground/Image;Ljava/lang/String;Ljava/lang/String;IIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v19 .. v19}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "conf"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v7, v23

    invoke-static {v7}, Lcom/xt/retouch/asynctask/JsonExKt;->a([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v36

    new-instance v1, Lcom/xt/retouch/asynctask/AsyncTaskNewRequest;

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v35, "edit_tool"

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v39, 0x10

    move-object/from16 v33, v1

    move/from16 v38, v23

    move-object/from16 v40, v3

    invoke-direct/range {v33 .. v40}, Lcom/xt/retouch/asynctask/AsyncTaskNewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v10, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->a:Lcom/xt/retouch/asynctask/AsyncTaskHelper;

    const/4 v2, 0x4

    new-array v7, v2, [Lkotlin/Pair;

    const-string v5, "scenario"

    const-string v2, "video_editor"

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v23

    const-string v2, "feature_key"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v24

    const-string v5, "feature_entrance"

    const-string v2, "tool"

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v8, 0x2

    aput-object v2, v7, v8

    const-string v5, "feature_entrance_detail"

    const-string v2, "tool-business_image-ai_background"

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v2, 0x3

    aput-object v5, v7, v2

    invoke-static {v7}, Lcom/xt/retouch/asynctask/JsonExKt;->a([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->s:Ljava/lang/Object;

    iput v8, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->y:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->b(Lcom/xt/retouch/asynctask/AsyncTaskNewRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_8

    return-object v13

    :cond_7
    iget-object v6, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->q:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lcom/xt/retouch/asynctask/Response;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "requestAiBackgroundNew, submitTasks, submitTasks response = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/Response;->e()Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/Response;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/Response;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/Response;->c()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x30

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_9
    const/16 v4, -0x3e8

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/Response;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    if-nez v7, :cond_c

    :cond_b
    new-instance v0, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    const/4 v1, 0x0

    const/4 v2, -0x4

    const-string v3, "task is null"

    const/16 v5, 0x38

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v14, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->d:Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    return-object v0

    :cond_c
    iput-object v7, v14, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->d:Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    invoke-virtual {v7}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->d()J

    move-result-wide v2

    const/16 v4, 0x64

    int-to-long v4, v4

    div-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v2

    const-wide/16 v10, 0x0

    sub-long v8, v4, v16

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-object v6, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->s:Ljava/lang/Object;

    iput-object v12, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->t:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->u:J

    iput-wide v2, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->v:J

    const/4 v10, 0x3

    iput v10, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->y:I

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_d

    return-object v13

    :cond_d
    move-object v8, v1

    :goto_3
    sget-object v11, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->a:Lcom/xt/retouch/asynctask/AsyncTaskHelper;

    new-instance v1, Lcom/xt/retouch/asynctask/AsyncTaskQueryRequest;

    const/4 v9, 0x1

    new-array v10, v9, [Lcom/xt/retouch/asynctask/AsyncTaskQueryRequestTask;

    new-instance v19, Lcom/xt/retouch/asynctask/AsyncTaskQueryRequestTask;

    invoke-virtual {v7}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->e()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->a()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    invoke-virtual {v7}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->f()Ljava/lang/String;

    move-result-object v23

    const/4 v9, 0x4

    const/16 v25, 0x0

    move/from16 v24, v9

    invoke-direct/range {v19 .. v25}, Lcom/xt/retouch/asynctask/AsyncTaskQueryRequestTask;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v19, v10, v22

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {v1, v10}, Lcom/xt/retouch/asynctask/AsyncTaskQueryRequest;-><init>(Ljava/util/List;)V

    iput-object v6, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->q:Ljava/lang/Object;

    iput-object v8, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->s:Ljava/lang/Object;

    iput-object v12, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->t:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->u:J

    iput-wide v2, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->v:J

    iput v9, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->y:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->a(Lcom/xt/retouch/asynctask/AsyncTaskQueryRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_f

    return-object v13

    :cond_e
    iget-wide v2, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->v:J

    iget-wide v4, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->u:J

    iget-object v12, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    iget-object v8, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->r:Ljava/lang/Object;

    iget-object v6, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->q:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lcom/xt/retouch/asynctask/Response;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "requestAiBackgroundNew, queryTasks response = "

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v9}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/Response;->e()Z

    move-result v9

    if-nez v9, :cond_11

    :cond_10
    :goto_4
    move-object v1, v8

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/Response;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponse;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponse;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;

    if-nez v1, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->f()Ljava/lang/String;

    move-result-object v3

    const-string v2, "succeed"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    const/4 v2, 0x1

    :goto_5
    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_13
    const/4 v2, 0x0

    goto :goto_5

    :cond_14
    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->f()Ljava/lang/String;

    move-result-object v3

    const-string v2, "failed"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v3, 0x0

    iput-object v3, v14, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->d:Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    new-instance v2, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->b()I

    move-result v4

    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->d()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x30

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    goto :goto_4

    :goto_6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "resp_json"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "image_url"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    new-instance v1, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    const/4 v0, 0x0

    const/4 v3, -0x6

    const-string v4, "imageUrl is null"

    const/16 v6, 0x30

    move-object v2, v0

    move-object v5, v12

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v14, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->d:Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    return-object v1

    :cond_16
    const-string v1, "md5"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "retouch_image_"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    new-instance v4, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$DownloadParams;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$DownloadParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iput-object v12, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->s:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->t:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;->y:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a(Lcom/xt/retouch/basenetwork/NetworkManagerProxy$DownloadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_0

    return-object v13

    :cond_17
    new-instance v0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;

    invoke-direct {v0, v14, v5}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$requestAiBackgroundNew$1;-><init>(Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->INVOKEVIRTUAL_com_xt_retouch_effect_aibackground_IntelligentBackgroundProviderImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    if-nez v9, :cond_19

    new-instance v1, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    const/4 v3, -0x7

    const-string v4, "bitmap is null"

    const/16 v6, 0x30

    move-object v2, v2

    move-object v5, v12

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_19
    iput-object v2, v14, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->d:Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    new-instance v8, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    const/4 v10, 0x0

    const-string v11, ""

    const/16 v13, 0x30

    move-object v12, v12

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v8

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v14, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->d:Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    new-instance v2, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    const/4 v3, 0x0

    const/4 v4, -0x5

    invoke-static {v1}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x30

    move-object v6, v12

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method public final d()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mkt_ai_background"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "ai_background"

    goto :goto_0
.end method

.method public final h(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/data/EffectCategoryEntity;",
            ">;)V"
        }
    .end annotation

    const-string v6, "ai_background"

    const/4 v5, 0x0

    const-string v4, ""

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_2

    move-object v7, v5

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-nez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_1
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v7, "config json : "

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "IntelligentBackgroundProvider"

    goto/16 :goto_2

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/aibackground/RemoteIntelligentBackground;

    invoke-direct {v0, v1, v12, v11, v10}, Lcom/xt/retouch/effect/aibackground/RemoteIntelligentBackground;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v2, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->b:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/aibackground/SmartRecommendBackgroundExtKt;->b(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->b:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/aibackground/SmartRecommendBackgroundExtKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/retouch/effect/api/aibackground/SmartRecommendBackgroundEffectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aibackground/SmartRecommendBackgroundEffectConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/xt/retouch/effect/api/aibackground/SmartRecommendBackground;

    iget-object v0, v2, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->b:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/aibackground/SmartRecommendBackgroundExtKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/retouch/effect/api/aibackground/SmartRecommendBackgroundEffectConfig;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/api/aibackground/SmartRecommendBackground;-><init>(Lcom/xt/retouch/effect/api/aibackground/SmartRecommendBackgroundEffectConfig;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    new-instance v14, Lcom/xt/retouch/effect/aibackground/RemoteIntelligentBackgroundGroup;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getReportName()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, Lcom/xt/retouch/effect/aibackground/RemoteIntelligentBackgroundGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v14, Lcom/xt/retouch/effect/aibackground/RemoteIntelligentBackgroundGroup;->h:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v2, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->b:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getLokiGrayReleaseConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "{}"

    :cond_6
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig;->Companion:Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig;->getPanelList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v1

    :cond_8
    check-cast v5, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;

    :cond_9
    invoke-static {v4, v5}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->j(Ljava/util/List;Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;)V

    invoke-static {v4, v7, v5}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->k(Ljava/util/List;Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig;Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;)V

    invoke-static {v4, v5}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->m(Ljava/util/List;Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public final i()V
    .locals 8

    iget-object v1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->d:Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->d:Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$cancelAiBackgroundNew$1;

    invoke-direct {v5, v1, v3}, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$cancelAiBackgroundNew$1;-><init>(Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l()Z
    .locals 5

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->c()I

    move-result v4

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "IntelligentBackgroundProvider"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;->b:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getAiBackgroundNumConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "{}"

    :cond_1
    const/16 v2, 0x32

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "requestCount"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getAiBackgroundMaxUseTimes failed. return default num: 50"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-lt v4, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method
