.class public final Lcom/vega/main/landing/UserInterActionStoreImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/landing/IUserInteractionStore;


# instance fields
.field public final a:Lcom/vega/kv/KvStorage;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public volatile m:Ljava/lang/Boolean;

.field public volatile n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "user_interaction_store"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    const-string v0, "last_export_info"

    iput-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->b:Ljava/lang/String;

    const-string v0, "last_cold_start_time"

    iput-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->c:Ljava/lang/String;

    const-string v0, "has_finish_once_landing_ai_tab"

    iput-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->d:Ljava/lang/String;

    const-string v0, "show_ai_lab_guide"

    iput-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->e:Ljava/lang/String;

    const-string v0, "has_landing_to_ai_lab"

    iput-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->f:Ljava/lang/String;

    const-string v0, "store_show_ai_guide_animate"

    iput-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->g:Ljava/lang/String;

    const-string v0, "store_show_editing_guide_snackbar"

    iput-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->h:Ljava/lang/String;

    const-string v0, "ai_lab_animation_show_count"

    iput-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->i:Ljava/lang/String;

    const-string v0, "ai_lab_animation_last_show_date"

    iput-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->j:Ljava/lang/String;

    const-string v0, "ai_lab_cumulative_stay_duration"

    iput-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->k:Ljava/lang/String;

    const-string v0, "ai_lab_enter_timestamp"

    iput-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->l:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->n:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v1, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v1, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 6

    const-class v0, Lcom/vega/feedx/config/AILabTabGuideConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/AILabTabGuideConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/AILabTabGuideConfig;->a()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->i:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v5}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    iget-object v4, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v3, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->j:Ljava/lang/String;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1, v5}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v1, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->e:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0, v5}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_0
.end method

.method public final d()V
    .locals 4

    iget-object v3, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v2, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->d:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final e()V
    .locals 9

    iget-object v1, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->l:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v0, 0x3e8

    div-long/2addr v7, v0

    sub-long/2addr v7, v4

    cmp-long v0, v7, v2

    const/4 v6, 0x0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->k:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v4

    add-long/2addr v4, v7

    iget-object v1, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->k:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v0, v6}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->l:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0, v6}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-object v3, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v2, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->m:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v1, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->d:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->m:Ljava/lang/Boolean;

    return v1
.end method

.method public final h()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v1, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final i(I)Z
    .locals 9

    const/4 v6, 0x0

    if-lez p1, :cond_0

    iget-object v1, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->i:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, p1, :cond_0

    return v6

    :cond_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->j:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->k:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v7

    iget-object v3, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->l:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    sub-long/2addr v2, v4

    add-long/2addr v7, v2

    :cond_3
    invoke-virtual {p0}, Lcom/vega/main/landing/UserInterActionStoreImpl;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x3c

    cmp-long v0, v7, v1

    if-ltz v0, :cond_4

    return v6

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v1, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v1, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final l()V
    .locals 6

    iget-object v5, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v4, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->l:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v3, v4, v0}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    return-void
.end method

.method public final m()J
    .locals 6

    iget-wide v3, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->n:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->n:J

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v2, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->c:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->n:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v2, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    iget-wide v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->n:J

    return-wide v0
.end method

.method public final n(Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v2, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->h:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final p(Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v2, p0, Lcom/vega/main/landing/UserInterActionStoreImpl;->g:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method
