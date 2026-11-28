.class public final Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;

.field public static final b:Lkotlin/Lazy;

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/Long;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->a:Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;

    sget-object v0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$appWidgetService$2;->e:Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$appWidgetService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$ugAppWidgetGuideConfig$2;->e:Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$ugAppWidgetGuideConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 14

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;->a:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    invoke-static {v2}, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene$Companion;->a(Ljava/lang/String;)Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_0

    return v7

    :cond_0
    sget-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;->c:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    if-ne v3, v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    instance-of v0, v4, Landroidx/lifecycle/LifecycleOwner;

    const-string v8, "UgAppWidgetUtils"

    if-nez v0, :cond_3

    const-string v0, "tryShowUgAppWidgetGuide, context is not LifecycleOwner"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_2
    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "last_used_small_tool"

    invoke-static {v0, v2}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "has_add_app_widget_scene_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object p1, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v4}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_1b

    const-string v0, "HomeScreenToolWidget_small"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "HomeScreenToolWidget_medium"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "HomeScreenToolWidget_large"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_1
    const/4 v4, 0x1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "tryShowUgAppWidgetGuide, "

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_scene hasInstallWidget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasWidgetCurrent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_5

    if-eqz v5, :cond_8

    :cond_5
    return v7

    :cond_6
    const-string v0, "HomeScreenTemplateWidget_small"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "HomeScreenTemplateWidget_medium"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    if-nez v2, :cond_a

    :cond_9
    const/4 v2, 0x0

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_scene_canShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_d

    return v7

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    if-ne v0, v6, :cond_1a

    invoke-static {}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->e()Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->c()Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;->b()Ljava/util/List;

    move-result-object v1

    :goto_4
    invoke-static {}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->e()Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->c()Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/appwidget/UgToolAppWidgetGuideConfig;->a()Z

    move-result v0

    if-ne v0, v6, :cond_9

    if-eqz v1, :cond_9

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_9

    :goto_5
    const/4 v2, 0x1

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    invoke-static {}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->e()Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->b()Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/appwidget/UgTemplateAppWidgetGuideConfig;->a()Z

    move-result v0

    if-ne v0, v6, :cond_9

    goto :goto_5

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v0, Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;->a:Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/utils/NotificationPopupFrequencyControlHelper;->b()Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;

    move-result-object v2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v0, 0xbbe

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/vega/ug/utils/PushPermissionBootHistory;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_6
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, Lcom/vega/core/utils/ExtensionsKt;->c(J)J

    move-result-wide v0

    invoke-static {}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->e()Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->a()Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "tryShowUgAppWidgetGuide, pushNotificationLastShowTime="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", dayMaxTimesWithPush="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sub-long v4, v13, v0

    mul-int/lit8 v0, v10, 0x18

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v0, v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    cmp-long v2, v4, v0

    if-gez v2, :cond_10

    return v7

    :cond_e
    const/4 v10, 0x1

    goto :goto_7

    :cond_f
    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "app_widget_guide_show_count"

    invoke-static {v0, v7}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->b(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->e()Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->a()Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShowUgAppWidgetGuide, currentShowCounts="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalShowCounts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v4, v2, :cond_12

    return v7

    :cond_11
    const/4 v2, 0x3

    goto :goto_8

    :cond_12
    invoke-static {v3}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->b(Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;)J

    move-result-wide v0

    invoke-static {}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->e()Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->a()Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_9
    invoke-static {}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->e()Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;->a()Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideFreqConfig;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "_scene_lastShowTime="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", dayInterval="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", dayMaxTimes="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sub-long v8, v13, v0

    mul-int/lit8 v0, v10, 0x18

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v1, v0

    mul-long/2addr v1, v11

    cmp-long v0, v8, v1

    if-gez v0, :cond_15

    return v7

    :cond_13
    const/4 v5, 0x1

    goto :goto_a

    :cond_14
    const/4 v10, 0x2

    goto :goto_9

    :cond_15
    sget-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;->e:LX/2Vq;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_16

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    sget-object v0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->a:Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->b(Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;)J

    move-result-wide v0

    sub-long v3, v13, v0

    mul-int/lit8 v0, v5, 0x18

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v1, v0

    mul-long/2addr v1, v11

    cmp-long v0, v3, v1

    if-gez v0, :cond_18

    return v7

    :cond_19
    return v6

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static b(Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;)J
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "app_widget_guide_show_time_scene_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->c(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static c(Landroid/content/Context;)Ljava/util/List;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->c:Ljava/util/Map;

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static e()Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetGuideConfig;

    return-object v0
.end method

.method public static f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "widget_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "show_type"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string v0, "current_page"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p5, :cond_2

    const-string v0, "click_type"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ug_widget_guide_window"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportUgWidgetGuideWindowEvent fail, error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UgAppWidgetUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static synthetic g(Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "show"

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static h(Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;J)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "app_widget_guide_show_time_scene_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->g(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final d(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$getTemplateWidgetResource$1;

    if-eqz v0, :cond_3

    move-object v3, p3

    check-cast v3, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$getTemplateWidgetResource$1;

    iget v2, v3, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$getTemplateWidgetResource$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$getTemplateWidgetResource$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$getTemplateWidgetResource$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$getTemplateWidgetResource$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    sput-object v0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->d:Ljava/lang/Long;

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;->a:Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;

    iput v1, v3, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$getTemplateWidgetResource$1;->s:I

    invoke-virtual {v0, p1, p2, v3}, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$getTemplateWidgetResource$1;

    invoke-direct {v3, p0, p3}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$getTemplateWidgetResource$1;-><init>(Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 27

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;->a:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p2

    invoke-static {v10}, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene$Companion;->a(Ljava/lang/String;)Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    move-result-object v7

    const/4 v4, 0x0

    if-nez v7, :cond_0

    return v4

    :cond_0
    sget-object v15, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "app_widget_guide_show_count"

    invoke-static {v6, v4}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->b(Ljava/lang/String;I)I

    move-result v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v2, :cond_7

    const-string v5, "HomeScreenToolWidget_medium"

    :goto_0
    sget-object v2, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->c:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    :goto_1
    const-string v13, "UgAppWidgetUtils"

    if-nez v2, :cond_3

    const-string v0, "tryShowUgAppWidgetGuide, providerClz is null"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const-string v5, "HomeScreenTemplateWidget_medium"

    goto :goto_0

    :cond_3
    new-instance v12, Landroid/content/ComponentName;

    invoke-direct {v12, v9, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetCallbackHelper;->a:Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetCallbackHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v2

    new-instance v11, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetCallbackHelper$getAppWidgetInstallCallback$1;

    invoke-direct {v11, v3, v12, v2}, Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetCallbackHelper$getAppWidgetInstallCallback$1;-><init>(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;[I)V

    const-string v2, "current_page"

    move-object/from16 v3, p3

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "enter_from"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/message/util/ToolUtils;->isMiui()Z

    move-result v2

    move-object/from16 v8, p0

    if-eqz v2, :cond_4

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v23

    new-instance v16, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$1;

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v11

    move-object/from16 v19, v10

    move-object/from16 v18, v5

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v22}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$1;-><init>(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/vega/ug/impl/appwidget/UgAppWidgetCallbackHelper$getAppWidgetInstallCallback$1;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$2;

    invoke-direct {v2, v5, v4, v3}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showUgAppWidgetGuide$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v18, "add_widget_guide"

    const/16 v19, 0x0

    new-instance v21, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showInstallWidgetGuideAppDialog$1;

    move-object/from16 v22, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v16

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v26}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showInstallWidgetGuideAppDialog$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v22, 0x6

    move-object/from16 v20, v19

    move-object/from16 v21, v21

    invoke-static/range {v17 .. v22}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/4 v9, 0x1

    add-int/lit8 v2, v14, 0x1

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->f(Ljava/lang/String;I)V

    invoke-static {v7, v0, v1}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->h(Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;J)V

    invoke-static {v8, v5, v4, v3}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->g(Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_4
    sget-object v2, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/core/utils/AppActivityRecorder;->i:Z

    if-eqz v2, :cond_5

    const-string v0, "showUgAppWidgetGuide failed: app is background"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_5
    sget-object v2, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vega/ug/appwidget/IAppWidgetService;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v12, v5, v10, v11}, Lcom/bytedance/vega/ug/appwidget/install/BaseAppWidgetInstallService$DefaultImpls;->a(Lcom/bytedance/vega/ug/appwidget/IAppWidgetService;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vega/ug/appwidget/callback/IAppWidgetInstallCallback;)Z

    move-result v9

    if-eqz v9, :cond_6

    add-int/lit8 v2, v14, 0x1

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->f(Ljava/lang/String;I)V

    invoke-static {v7, v0, v1}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->h(Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;J)V

    invoke-static {v8, v5, v4, v3}, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;->g(Lcom/lemon/vega/ug/utils/UgAppWidgetUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v9

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
