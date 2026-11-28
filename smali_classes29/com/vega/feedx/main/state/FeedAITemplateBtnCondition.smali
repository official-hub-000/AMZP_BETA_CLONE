.class public final Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;
.super Lcom/vega/feedx/main/state/MoreTemplateBtnCondition;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/properties/ReadWriteProperty;

.field public final c:Lkotlin/properties/ReadWriteProperty;

.field public final d:Lkotlin/properties/ReadWriteProperty;

.field public final e:Lkotlin/properties/ReadWriteProperty;

.field public final f:Lkotlin/properties/ReadWriteProperty;

.field public final g:Lkotlin/properties/ReadWriteProperty;

.field public final h:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;

    const-string v1, "showPeriodBeginTime"

    const-string v0, "getShowPeriodBeginTime()J"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v5

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;

    const-string v1, "showPeriodTimes"

    const-string v0, "getShowPeriodTimes()I"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;

    const-string v1, "showFreqBeginTime"

    const-string v0, "getShowFreqBeginTime()J"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;

    const-string v1, "showFreqTimes"

    const-string v0, "getShowFreqTimes()I"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;

    const-string v1, "clickBeginTime"

    const-string v0, "getClickBeginTime()J"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;

    const-string v1, "clickFreqTimes"

    const-string v0, "getClickFreqTimes()I"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;

    const-string v1, "_isFirstFromTTAnchor"

    const-string v0, "get_isFirstFromTTAnchor()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->i:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/feedx/main/state/MoreTemplateBtnCondition;-><init>()V

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "ai_btn_condition"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition$limitConfig$2;->e:Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition$limitConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->a:Lkotlin/Lazy;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "key_period_begin_time"

    const/4 v2, 0x0

    invoke-static {v3, v0, v4, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->b:Lkotlin/properties/ReadWriteProperty;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "key_period_times"

    invoke-static {v3, v0, v1, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->c:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_show_freq_begin_time"

    invoke-static {v3, v0, v4, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->d:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_show_freq_times"

    invoke-static {v3, v0, v1, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->e:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_click_freq_begin_time"

    invoke-static {v3, v0, v4, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->f:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_click_freq_times"

    invoke-static {v3, v0, v1, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "key_is_from_tt_anchor"

    invoke-static {v3, v0, v1, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->h:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->e()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->i:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x5

    aget-object v0, v3, v1

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->g:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->f()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->g()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->i:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v3, v1

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->c:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->e:Lkotlin/properties/ReadWriteProperty;

    const/4 v1, 0x3

    aget-object v0, v3, v1

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->e:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Z
    .locals 15

    invoke-static {}, Lcom/vega/feedx/main/state/MoreTemplateBtnCondition;->d()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->c()I

    move-result v3

    iget-object v0, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->b()I

    move-result v6

    invoke-virtual {p0}, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->f()J

    move-result-wide v1

    add-long/2addr v1, v13

    cmp-long v0, v1, v11

    const/4 v7, 0x3

    const/4 v10, 0x0

    const-string v2, "FeedAITemplateBtnCondition"

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->i:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v7

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_0

    const-string v0, "can not show, limit by per day"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->e()J

    move-result-wide v3

    add-long/2addr v3, v13

    cmp-long v0, v3, v11

    const/4 v5, 0x5

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->i:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v5

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v6, :cond_1

    const-string v0, "can not show, limit by click"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->f()J

    move-result-wide v3

    add-long/2addr v3, v13

    cmp-long v0, v3, v11

    const-wide/16 v8, 0x0

    if-gtz v0, :cond_2

    iget-object v3, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v1, v4, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->e:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v4, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->e()J

    move-result-wide v3

    add-long/2addr v3, v13

    cmp-long v0, v3, v11

    if-gtz v0, :cond_3

    iget-object v3, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v1, v4, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->g:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v4, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->e()I

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->d()I

    move-result v7

    invoke-virtual {p0}, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->g()J

    move-result-wide v5

    int-to-long v3, v1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    add-long/2addr v5, v3

    cmp-long v0, v5, v11

    const/4 v5, 0x1

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->i:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v5

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v7, :cond_4

    const-string v0, "can not show, limit by min"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_4
    invoke-virtual {p0}, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->g()J

    move-result-wide v1

    add-long/2addr v1, v3

    cmp-long v0, v1, v11

    if-gtz v0, :cond_5

    iget-object v2, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->i:[Lkotlin/reflect/KProperty;

    aget-object v1, v3, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->c:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v3, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_5
    return v5
.end method

.method public final e()J
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/state/FeedAITemplateBtnCondition;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
