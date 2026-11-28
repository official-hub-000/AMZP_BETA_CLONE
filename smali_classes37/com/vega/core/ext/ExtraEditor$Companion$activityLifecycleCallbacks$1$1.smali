.class public final Lcom/vega/core/ext/ExtraEditor$Companion$activityLifecycleCallbacks$1$1;
.super Lcom/vega/core/ActivityLifecycleCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/core/ActivityLifecycleCallback;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_core_ext_ExtraEditor$Companion$activityLifecycleCallbacks$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final onActivityPostDestroyed(Landroid/app/Activity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/core/ext/ExtraEditor$Companion$activityLifecycleCallbacks$1$1;->INVOKEVIRTUAL_com_vega_core_ext_ExtraEditor$Companion$activityLifecycleCallbacks$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/IntentExKt;->a(Ljava/lang/Object;)Lcom/vega/core/ext/ExtraEditor;

    move-result-object v2

    sget-object v0, Lcom/vega/core/ext/ExtraEditor$Companion;->a:Lcom/vega/core/ext/ExtraEditor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key_external_extra_auto_clean_sign"

    invoke-interface {v2, v0}, Lcom/vega/core/ext/ExtraEditor;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/ext/ExtraEditor$Companion;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const-string v0, "key_external_extra_sign"

    invoke-interface {v2, v0}, Lcom/vega/core/ext/ExtraEditor;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/vega/core/ext/IntentExKt;->a(Ljava/lang/Object;)Lcom/vega/core/ext/ExtraEditor;

    move-result-object v2

    sget-object v0, Lcom/vega/core/ext/ExtraEditor$Companion;->a:Lcom/vega/core/ext/ExtraEditor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtraEditor$Companion;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const-string v0, "key_external_extra_sign"

    invoke-interface {v2, v0}, Lcom/vega/core/ext/ExtraEditor;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/vega/core/ext/ExtraEditor$Companion$activityLifecycleCallbacks$1$1;->INVOKEVIRTUAL_com_vega_core_ext_ExtraEditor$Companion$activityLifecycleCallbacks$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/core/ext/IntentExKt;->a(Ljava/lang/Object;)Lcom/vega/core/ext/ExtraEditor;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtraEditor$Companion;->c(Lcom/vega/core/ext/ExtraEditor;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/core/ext/ExtraEditor$Companion$activityLifecycleCallbacks$1$1;->INVOKEVIRTUAL_com_vega_core_ext_ExtraEditor$Companion$activityLifecycleCallbacks$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/IntentExKt;->a(Ljava/lang/Object;)Lcom/vega/core/ext/ExtraEditor;

    move-result-object v2

    sget-object v0, Lcom/vega/core/ext/ExtraEditor$Companion;->a:Lcom/vega/core/ext/ExtraEditor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key_external_extra_auto_clean_sign"

    invoke-interface {v2, v0}, Lcom/vega/core/ext/ExtraEditor;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/ext/ExtraEditor$Companion;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const-string v0, "key_external_extra_sign"

    invoke-interface {v2, v0}, Lcom/vega/core/ext/ExtraEditor;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p2}, Lcom/vega/core/ext/IntentExKt;->a(Ljava/lang/Object;)Lcom/vega/core/ext/ExtraEditor;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtraEditor$Companion;->c(Lcom/vega/core/ext/ExtraEditor;Ljava/util/Map;)V

    goto :goto_0
.end method
