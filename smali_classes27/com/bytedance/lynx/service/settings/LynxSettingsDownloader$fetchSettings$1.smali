.class public final Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$fetchSettings$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->a(Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$fetchSettings$1;->e:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p6

    move-object/from16 v4, p5

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    move-object/from16 v14, p2

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    check-cast v14, Ljava/lang/String;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-object v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->a:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;

    move-object/from16 v1, p0

    iget-object v11, v1, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$fetchSettings$1;->e:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "lynx_settings_last_sync_time"

    const-wide/16 v0, 0x1

    const-string v3, "LynxSettingsDownloader.fetchSettings.finish"

    invoke-static {v0, v1, v3}, Lcom/lynx/tasm/base/TraceEvent;->instant(JLjava/lang/String;)V

    const-string v13, ""

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->b()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v7, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v12, v13

    :goto_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->b()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v3, "lynx_settings_experiment_update_timestamp"

    invoke-interface {v5, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v10, LX/31s;

    const-wide/16 v0, 0x1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/31s;-><init>(Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "lynxsdk_settings_fetch_event"

    const/4 v2, -0x1

    invoke-static {v3, v2, v10}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;ILcom/lynx/tasm/eventreport/LynxEventReporter$PropsBuilder;)V

    const-wide/32 v5, 0xf731400

    const-wide/32 v2, 0x5265c00

    const/4 v12, 0x3

    const-string v11, "LynxSettingsDownloader"

    if-eqz v15, :cond_1

    const-string v10, "LynxSettingsDownloader.updateSettingsData"

    invoke-static {v0, v1, v10}, Lcom/lynx/tasm/base/TraceEvent;->instant(JLjava/lang/String;)V

    if-eqz v4, :cond_0

    const-string v0, "Will update settings: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/lynx/service/settings/LynxSettingsManager;->c()Lcom/bytedance/lynx/service/settings/LynxSettingsManager;

    move-result-object v0

    invoke-virtual {v0, v4, v8, v9}, Lcom/bytedance/lynx/service/settings/LynxSettingsManager;->e(Ljava/lang/String;J)V

    invoke-static {}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v4, v7, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    sput v12, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->h:I

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0, v2, v3, v5, v6}, Lkotlin/random/Random;->nextLong(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->c(J)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "Download settings failed"

    invoke-static {v11, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->h:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->h:I

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->c(J)V

    goto :goto_1

    :cond_2
    sput v12, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->h:I

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0, v2, v3, v5, v6}, Lkotlin/random/Random;->nextLong(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->c(J)V

    goto :goto_1
.end method
