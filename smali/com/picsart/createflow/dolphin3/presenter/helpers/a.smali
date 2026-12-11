.class public final Lcom/picsart/createflow/dolphin3/presenter/helpers/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Tb0/a;

.field public final b:Lmyobfuscated/Lc0/a;

.field public final c:Lmyobfuscated/Qb0/j;

.field public final d:Lcom/picsart/createflow/a;

.field public final e:Lcom/picsart/chooser/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Tb0/a;Lmyobfuscated/Lc0/a;Lmyobfuscated/Qb0/j;Lcom/picsart/createflow/a;Lcom/picsart/chooser/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->a:Lmyobfuscated/Tb0/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->b:Lmyobfuscated/Lc0/a;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->c:Lmyobfuscated/Qb0/j;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->d:Lcom/picsart/createflow/a;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->e:Lcom/picsart/chooser/b;

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/ChooserResultModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createSessionId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.picsart.studio.editor.main.EditorActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v0}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    const-string p1, "is_fab_clicked"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "sourceSid"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "create-session-id"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p5, :cond_0

    const-string p1, "SocialConstants.arg_launch_source"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->PRINT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "SocialConstants.arg_auto_open_print"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static b(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;Lmyobfuscated/mw/c0;Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;Ljava/lang/String;I)V
    .locals 9

    const-string v0, "tabStore"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v1, Lmyobfuscated/kv/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/kv/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v1 .. v8}, Lcom/picsart/createflow/dolphin3/presenter/helpers/CFDolphinNavigationHandler$openHolidayGift$1;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;Ljava/lang/String;ILmyobfuscated/kv/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/mw/c0;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static d(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/draw/DrawProjectSyncActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_0

    const-string p1, "action"

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string p1, "assign_folder"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/k/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;)V
    .locals 4

    const-string v0, "userStorageInfoResultLauncher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p2, v1, p3, v2}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->b:Lmyobfuscated/Lc0/a;

    invoke-virtual {p2}, Lmyobfuscated/Lc0/a;->a()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->a:Lmyobfuscated/Tb0/a;

    invoke-static {p3, p1, v0, p2, p4}, Lmyobfuscated/T9/c;->D(Lmyobfuscated/Tb0/a;Lmyobfuscated/k/b;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;)V

    return-void
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/sv/A0;Lmyobfuscated/k/b;)V
    .locals 7

    const-string v0, "action"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityResultLauncher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/sv/A0;->b()Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserResultModel;->b()Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/analytics/AnalyticsInfo;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lmyobfuscated/sv/A0;->b()Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserResultModel;->b()Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/analytics/AnalyticsInfo;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lmyobfuscated/sv/A0;->b()Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v2

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;->d:Lcom/picsart/createflow/a;

    move-object v3, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/createflow/a;->e(Lcom/picsart/chooser/ChooserResultModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k/b;)V

    return-void
.end method
