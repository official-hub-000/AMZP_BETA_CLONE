.class public Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;
.super Ljava/lang/Object;


# static fields
.field public static volatile sRedbadgeSetting:Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;


# instance fields
.field public mContext:Landroid/content/Context;

.field public multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->getMultiprocessShared(Landroid/content/Context;)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;
    .locals 2

    const-class v1, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->sRedbadgeSetting:Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    invoke-direct {v0, p0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->sRedbadgeSetting:Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    :cond_0
    sget-object v0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->sRedbadgeSetting:Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public getDesktopRedBadgeArgs()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "desktop_red_badge_args"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRedBadgeBadgeShowTimes()I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "red_badge_show_times"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getRedBadgeLastLastTimeParas()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "red_badge_last_last_time_paras"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRedBadgeLastRequestTime()J
    .locals 4

    iget-object v3, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    const-string v2, "red_badge_last_request_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRedBadgeLastTimeParas()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "red_badge_last_time_paras"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRedBadgeLastValidResponse()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "red_badge_last_valid_response"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRedBadgeLaunchTimes()I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "red_badge_launch_times"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getRedBadgeNextQueryInterval()I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "red_badge_next_query_interval"

    const/16 v0, 0x258

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getRom()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "rom"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isDesktopRedBadgeShow()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "is_desktop_red_badge_show"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isUseRedBadgeLastValidResponse()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "red_badge_is_use_last_valid_response"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public setDesktopRedBadgeArgs(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "desktop_red_badge_args"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->apply()V

    return-void
.end method

.method public setIsDesktopRedBadgeShow(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "is_desktop_red_badge_show"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putBoolean(Ljava/lang/String;Z)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->apply()V

    return-void
.end method

.method public setRedBadgeBadgeShowTimes(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "red_badge_show_times"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putInt(Ljava/lang/String;I)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->apply()V

    return-void
.end method

.method public setRedBadgeIsUseLastValidResponse(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "red_badge_is_use_last_valid_response"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putBoolean(Ljava/lang/String;Z)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->apply()V

    return-void
.end method

.method public setRedBadgeLastLastTimeParas(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "red_badge_last_last_time_paras"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->apply()V

    return-void
.end method

.method public setRedBadgeLastRequestTime(J)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "red_badge_last_request_time"

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putLong(Ljava/lang/String;J)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->apply()V

    return-void
.end method

.method public setRedBadgeLastTimeParas(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "red_badge_last_time_paras"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->apply()V

    return-void
.end method

.method public setRedBadgeLastValidResponse(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "red_badge_last_valid_response"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->apply()V

    return-void
.end method

.method public setRedBadgeLaunchTimes(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "red_badge_launch_times"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putInt(Ljava/lang/String;I)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->apply()V

    return-void
.end method

.method public setRedBadgeNextQueryInterval(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "red_badge_next_query_interval"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putInt(Ljava/lang/String;I)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->apply()V

    return-void
.end method

.method public setRom(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->multiProcessShared:Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "rom"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->apply()V

    return-void
.end method
