.class public final Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$ExportNotCompleteRuleProcessor;
.super Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$UserBehaviorEventProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportNotCompleteRuleProcessor"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$UserBehaviorEventProcessor;-><init>()V

    const-string v0, "homepage"

    iput-object v0, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$ExportNotCompleteRuleProcessor;->a:Ljava/lang/String;

    return-void
.end method

.method public static a()Z
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->a:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->c()Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->c()Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;->b()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v7, v1

    if-lez v0, :cond_6

    invoke-static {}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->c()Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_0
    cmp-long v0, v7, v3

    if-gez v0, :cond_6

    sget-object v1, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/lynx/HybridLynxModule;->d(Lcom/vega/lynx/HybridLynxModule;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->c()Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v5

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->c(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/core/utils/ExtensionsKt;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->c()Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v5

    :cond_3
    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->b(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->c(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/core/utils/ExtensionsKt;->e(JJ)Z

    move-result v1

    invoke-static {}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->c()Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_5

    if-nez v1, :cond_5

    return v6

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->c()Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v5

    :cond_6
    invoke-static {}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->c()Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v5
.end method
